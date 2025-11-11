= API Reference

This section contains auto-generated API documentation extracted from Python docstrings.

= Module: `hello`

Example module demonstrating best practices.

== Functions

=== `greet()`

```python
greet(name: str, excited: bool = False) -> str
```

Generate a greeting message.

*Parameters:*

- `name`: Name of the person to greet
- `excited`: Whether to add excitement to the greeting

*Returns:* — A formatted greeting message

*Raises:*

- `ValueError`: If name is empty

=== `process_file()`

```python
process_file(filepath: Path) -> str | None
```

Process a file and return its contents.

*Parameters:*

- `filepath`: Path to the file to process

*Returns:* — File contents if successful, None otherwise


= Module: `main`

Main entry point for the application.

== Functions

=== `greet()`

```python
greet(name: str, excited: bool = False) -> str
```

Generate a greeting message.

*Parameters:*

- `name`: Name of the person to greet
- `excited`: Whether to add excitement to the greeting

*Returns:* — A formatted greeting message

*Raises:*

- `ValueError`: If name is empty

=== `process_file()`

```python
process_file(filepath: Path) -> str | None
```

Process a file and return its contents.

*Parameters:*

- `filepath`: Path to the file to process

*Returns:* — File contents if successful, None otherwise

=== `setup_logging()`

```python
setup_logging(verbose: bool = False) -> None
```

Configure logging for the application.

*Parameters:*

- `verbose`: Enable debug-level logging

=== `parse_args()`

Parse command line arguments.

*Returns:* — Parsed arguments

=== `main()`

Main application entry point.

*Returns:* — Exit code (0 for success, non-zero for failure)


