//! teamfight-tactics-menu-2026 weights table (build 6juv-01311c).

pub const BUILD: &str = "6juv-01311c";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 8),
    ("utils", 1),
    ("misc", 2),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 9wbp-2e4d
