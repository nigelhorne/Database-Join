#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-19 14:49:34
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('Database::Join');
use_ok('Database::Join::Catalog');

################################################################
# FILE: lib/Database/Join.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: NUM_BOUNDARY_3510_21_< (HIGH) line 3510 in _select_rows() ---
# Source:  #          Database::Abstraction's own.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3510_21_< line 3510 in _select_rows()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 3510 in _select_rows() to detect the mutant
    fail('NUM_BOUNDARY_3510_21_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3738_5 (MEDIUM) line 3738 in _joined_query_array() ---
# Source:  # otherwise be read in full, although only rows matching a primary key can
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3738_5 line 3738 in _joined_query_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 3738 in _joined_query_array() to detect the mutant
    fail('COND_INV_3738_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4056_3 (MEDIUM) line 4056 in _sql_quote_identifier() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4056_3 line 4056 in _sql_quote_identifier()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4056 in _sql_quote_identifier() to detect the mutant
    fail('COND_INV_4056_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4117_18_> (HIGH) line 4117 in _build_sqlite_cache() ---
# Source:  "SELECT file FROM pragma_database_list WHERE name='main'"
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4117_18_> line 4117 in _build_sqlite_cache()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4117 in _build_sqlite_cache() to detect the mutant
    fail('NUM_BOUNDARY_4117_18_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4200_4 (MEDIUM) line 4200 in _build_sqlite_cache() ---
# Source:  #          any call after a source updated() changes) spills source data into
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4200_4 line 4200 in _build_sqlite_cache()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4200 in _build_sqlite_cache() to detect the mutant
    fail('COND_INV_4200_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4379_38_< (HIGH) line 4379 in _sqlite_join() ---
# Source:  if ($distinct && $columns && @{$columns}) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4379_38_< line 4379 in _sqlite_join()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4379 in _sqlite_join() to detect the mutant
    fail('NUM_BOUNDARY_4379_38_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4478_23_< (HIGH) line 4478 in _sqlite_criteria() ---
# Source:  #   - per_db_full  (built below by merging base_filter + per_db_query, so
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4478_23_< line 4478 in _sqlite_criteria()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4478 in _sqlite_criteria() to detect the mutant
    fail('NUM_BOUNDARY_4478_23_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4620_45_> (HIGH) line 4620 in _validate_having() ---
# Source:  for my $op (keys %{$val}) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4620_45_> line 4620 in _validate_having()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4620 in _validate_having() to detect the mutant
    fail('NUM_BOUNDARY_4620_45_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4786_5 (MEDIUM) line 4786 in _validate_aggregate_spec() ---
# Source:  #   avg/min/max:              NULL stays undef
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4786_5 line 4786 in _validate_aggregate_spec()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4786 in _validate_aggregate_spec() to detect the mutant
    fail('BOOL_NEGATE_4786_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4791_6 (MEDIUM) line 4791 in _normalise_aggregate() ---
# Source:  for my $m (@{$measures}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4791_6 line 4791 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4791 in _normalise_aggregate() to detect the mutant
    fail('BOOL_NEGATE_4791_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4793_6 (MEDIUM) line 4793 in _normalise_aggregate() ---
# Source:  next if defined $row->{ $m->{as} };
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4793_6 line 4793 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4793 in _normalise_aggregate() to detect the mutant
    fail('BOOL_NEGATE_4793_6: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4798_53_!= (HIGH) line 4798 in _normalise_aggregate() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4798_53_!= line 4798 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4798 in _normalise_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4798_53_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4799_53_== (HIGH) line 4799 in _normalise_aggregate() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip != to ==
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4799_53_== line 4799 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4799 in _normalise_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4799_53_==: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4801_53_> (HIGH) line 4801 in _normalise_aggregate() ---
# Source:  # _match_having_criterion( $value, $criterion, $key ) -> bool
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4801_53_> line 4801 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4801 in _normalise_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4801_53_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4802_53_> (HIGH) line 4802 in _normalise_aggregate() ---
# Source:  # Purpose: Evaluate one leaf HAVING condition on the Perl array path.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4802_53_> line 4802 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4802 in _normalise_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4802_53_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4803_53_< (HIGH) line 4803 in _normalise_aggregate() ---
# Source:  #   Implements three-valued logic: a NULL (undef) lhs satisfies only IS NULL.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4803_53_< line 4803 in _normalise_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4803 in _normalise_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4803_53_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4826_13_!= (HIGH) line 4826 in _match_having_criterion() ---
# Source:  return (ref($criterion) eq 'HASH' && exists $criterion->{'IS NULL'}) ? 1 : 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4826_13_!= line 4826 in _match_having_criterion()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4826 in _match_having_criterion() to detect the mutant
    fail('NUM_BOUNDARY_4826_13_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4874_4 (MEDIUM) line 4874 in _match_having_criterion() ---
# Source:  # Bare scalar: equality
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4874_4 line 4874 in _match_having_criterion()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4874 in _match_having_criterion() to detect the mutant
    fail('COND_INV_4874_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4964_5 (MEDIUM) line 4964 in _fold_aggregate() ---
# Source:  $g->{"${as}__val"} = $val;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4964_5 line 4964 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 4964 in _fold_aggregate() to detect the mutant
    fail('COND_INV_4964_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_5000_4 (MEDIUM) line 5000 in _fold_aggregate() ---
# Source:  for my $key (@order) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_5000_4 line 5000 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5000 in _fold_aggregate() to detect the mutant
    fail('COND_INV_5000_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_5015_5 (MEDIUM) line 5015 in _fold_aggregate() ---
# Source:  carp $self->_err('warn_aggregate_non_numeric',
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_5015_5 line 5015 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5015 in _fold_aggregate() to detect the mutant
    fail('COND_INV_5015_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5144_36_< (HIGH) line 5144 in _having_to_sql() ---
# Source:  push @parts, "$expr $op $bind";
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5144_36_< line 5144 in _having_to_sql()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5144 in _having_to_sql() to detect the mutant
    fail('NUM_BOUNDARY_5144_36_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5270_2 (MEDIUM) line 5270 in _sqlite_aggregate() ---
# Source:  . join(', ', @by_select, @measure_select)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5270_2 line 5270 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5270 in _sqlite_aggregate() to detect the mutant
    fail('BOOL_NEGATE_5270_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5283_3 (MEDIUM) line 5283 in _sqlite_aggregate() ---
# Source:  } elsif (defined $offset) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5283_3 line 5283 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5283 in _sqlite_aggregate() to detect the mutant
    fail('BOOL_NEGATE_5283_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5286_31 (MEDIUM) line 5286 in _sqlite_aggregate() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5286_31 line 5286 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5286 in _sqlite_aggregate() to detect the mutant
    fail('BOOL_NEGATE_5286_31: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5287_31 (MEDIUM) line 5287 in _sqlite_aggregate() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5287_31 line 5287 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5287 in _sqlite_aggregate() to detect the mutant
    fail('BOOL_NEGATE_5287_31: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5289_31 (MEDIUM) line 5289 in _sqlite_aggregate() ---
# Source:  $sth->execute(@{$where_binds}, @{$having_binds}, @page_bind);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5289_31 line 5289 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5289 in _sqlite_aggregate() to detect the mutant
    fail('BOOL_NEGATE_5289_31: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5290_64_> (HIGH) line 5290 in _sqlite_aggregate() ---
# Source:  my $rows = $sth->fetchall_arrayref({}) // [];
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5290_64_> line 5290 in _sqlite_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join');
    # TODO: exercise line 5290 in _sqlite_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_5290_64_>: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_4786_5 line 4786 in _validate_aggregate_spec() ---
# Source:  #   avg/min/max:              NULL stays undef
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_4786_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4791_6 line 4791 in _normalise_aggregate() ---
# Source:  for my $m (@{$measures}) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_4791_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4793_6 line 4793 in _normalise_aggregate() ---
# Source:  next if defined $row->{ $m->{as} };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_4793_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5270_2 line 5270 in _sqlite_aggregate() ---
# Source:  . join(', ', @by_select, @measure_select)
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_5270_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5283_3 line 5283 in _sqlite_aggregate() ---
# Source:  } elsif (defined $offset) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_5283_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5286_31 line 5286 in _sqlite_aggregate() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_5286_31: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5287_31 line 5287 in _sqlite_aggregate() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_5287_31: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5289_31 line 5289 in _sqlite_aggregate() ---
# Source:  $sth->execute(@{$where_binds}, @{$having_binds}, @page_bind);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join');
# ok($obj->..., 'RETURN_UNDEF_5289_31: add assertion here');

################################################################
# FILE: lib/Database/Join/Catalog.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_283_15 (MEDIUM) line 283 in message() ---
# Source:  sub message { return $_[0]->{message} }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_283_15 line 283 in message()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Join::Catalog requires constructor arguments, add them here.
    my $obj = new_ok('Database::Join::Catalog');
    # TODO: exercise line 283 in message() to detect the mutant
    fail('BOOL_NEGATE_283_15: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_283_15 line 283 in message() ---
# Source:  sub message { return $_[0]->{message} }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Join::Catalog requires constructor arguments, add them here.
# my $obj = new_ok('Database::Join::Catalog');
# ok($obj->..., 'RETURN_UNDEF_283_15: add assertion here');

done_testing();
