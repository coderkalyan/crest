const std = @import("std");
const iguana = @import("iguana");

const StringPool = iguana.StringPool;
const testing = std.testing;

pub export fn add(a: i32, b: i32) i32 {
    return a + b;
}

test "basic add functionality" {
    try testing.expect(add(3, 7) == 10);
    _ = StringPool;
}
