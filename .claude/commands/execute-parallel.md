# Command: execute-parallel

Execute parallel implementations of a feature across multiple worktrees to compare different approaches.

## Steps:
1. Read plan file from $ARGUMENTS
2. Execute implementation in each prepared worktree
3. Run tests in each implementation
4. Generate comparison report
5. Identify best implementation
6. Provide selection criteria

## Usage:
/execute-parallel user-authentication plan.md 3

## Parameters:
- Feature name: The feature being implemented
- Plan file: Path to implementation plan
- Count: Number of parallel implementations

## Output:
- Multiple implementation approaches
- Test results for each implementation
- Performance comparison
- Code quality metrics
- Selection recommendations

## Quality Gates:
- All implementations must pass tests
- Performance benchmarks must be met
- Code quality standards must be maintained
- Security requirements must be satisfied

## Selection Criteria:
- Test coverage percentage
- Performance metrics
- Code complexity scores
- Security audit results
- Documentation completeness

## Next Steps:
After execution, manually select the best implementation and merge to main 