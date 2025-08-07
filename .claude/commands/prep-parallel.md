# Command: prep-parallel

Prepare parallel development worktrees for a feature to enable multiple implementation approaches.

## Steps:
1. Create feature name from $ARGUMENTS
2. Create specified number of Git worktrees (default: 3)
3. Set up each worktree with proper branch names
4. Initialize each worktree with project structure
5. Create plan template for parallel execution
6. Provide instructions for parallel development

## Usage:
/prep-parallel user-authentication 3

## Parameters:
- Feature name: The feature to implement in parallel
- Count: Number of parallel worktrees (optional, default: 3)

## Output:
- Multiple Git worktrees for parallel development
- Plan template for implementation
- Instructions for parallel execution
- Directory structure for each worktree

## Directory Structure:
```
trees/
├── feature-name-1/
├── feature-name-2/
└── feature-name-3/
```

## Next Steps:
After preparation, use /execute-parallel to run implementations 