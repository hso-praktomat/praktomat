#!/usr/bin/perl

$| = 1;

print "Begin\n";

# A constant expression would be folded at compile time, allocating before "Begin" is printed.
my $size = 1000*1000*100;
my $x = "x" x $size;

print "End\n";

