//! teamfight-tactics-menu-2026 weights table (build 6juv-01311c).

pub const BUILD: &str = "6juv-01311c";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 1),
    ("utils", 5),
    ("misc", 1),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// b3vd-b44e
