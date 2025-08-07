# Command: fix-github-issue

Automatically fix a GitHub issue by analyzing the problem, implementing a solution, and creating a pull request.

## Steps:
1. Get issue details from GitHub using issue number: $ARGUMENTS
2. Analyze the problem and requirements
3. Search for relevant code in the repository
4. Implement the fix with comprehensive tests
5. Run all tests to ensure the fix works
6. Create a pull request with the fix
7. Update issue with progress

## Usage:
/fix-github-issue 123

## Requirements:
- GitHub CLI (gh) must be installed and authenticated
- Repository must be a Git repository
- User must have write access to the repository

## Output:
- Complete fix implementation
- Comprehensive test suite
- Pull request with fix
- Updated issue status
- Documentation updates if needed

## Error Handling:
- If issue doesn't exist, provide clear error message
- If fix cannot be implemented automatically, provide detailed analysis
- If tests fail, iterate until they pass
- If permissions are insufficient, provide guidance 