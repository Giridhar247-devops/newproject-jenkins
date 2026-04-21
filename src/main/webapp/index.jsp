:root {
    --bg: #0f172a;
    --primary: #ffffff;
    --accent: #38bdf8;
    --muted: #94a3b8;
    --card: rgba(255, 255, 255, 0.05);
    --glass: rgba(255, 255, 255, 0.08);
    --border: rgba(255, 255, 255, 0.1);
    --radius: 16px;
}

body {
    margin: 0;
    font-family: 'Inter', sans-serif;
    background: linear-gradient(135deg, #0f172a, #020617);
    color: var(--primary);
}

/* HEADER GLASS EFFECT */
header {
    position: sticky;
    top: 0;
    backdrop-filter: blur(12px);
    background: rgba(15, 23, 42, 0.6);
    border-bottom: 1px solid var(--border);
}

/* BUTTONS */
.btn {
    border-radius: 50px;
    padding: 12px 22px;
    font-weight: 600;
    transition: 0.3s ease;
}

.btn-primary {
    background: linear-gradient(135deg, #38bdf8, #0ea5e9);
    color: #000;
}

.btn-primary:hover {
    transform: scale(1.05);
    box-shadow: 0 10px 25px rgba(56,189,248,0.4);
}

.btn-ghost {
    border: 1px solid var(--border);
    color: white;
}

/* HERO UPGRADE */
.hero {
    border-radius: 0 0 30px 30px;
    background:
        linear-gradient(rgba(0,0,0,0.6), rgba(0,0,0,0.8)),
        url('https://images.unsplash.com/photo-1555529669-e69e7aa0ba9a?auto=format&fit=crop&w=1400&q=80');
    background-size: cover;
}

.hero h1 {
    font-size: 48px;
    background: linear-gradient(90deg, #38bdf8, #a78bfa);
    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;
}

/* CARDS GLASS STYLE */
.cat-card,
.product,
.testimonial {
    background: var(--glass);
    backdrop-filter: blur(10px);
    border: 1px solid var(--border);
    border-radius: var(--radius);
    transition: 0.3s ease;
}

.cat-card:hover,
.product:hover {
    transform: translateY(-10px) scale(1.02);
    box-shadow: 0 20px 40px rgba(0,0,0,0.4);
}

/* PRODUCT IMAGE ZOOM */
.product img {
    transition: 0.4s ease;
}

.product:hover img {
    transform: scale(1.1);
}

/* SEARCH BAR */
.search {
    background: var(--glass);
    border: 1px solid var(--border);
    backdrop-filter: blur(8px);
}

/* DEAL SECTION */
.deal {
    background: linear-gradient(135deg, #1e293b, #020617);
    border-radius: 20px;
}

/* TIMER BOX */
.time-box {
    background: linear-gradient(135deg, #38bdf8, #6366f1);
    color: white;
    font-weight: bold;
}

/* NEWSLETTER */
.newsletter {
    background: linear-gradient(135deg, #38bdf8, #6366f1);
    border-radius: 20px;
}

/* FOOTER */
footer {
    border-top: 1px solid var(--border);
    color: var(--muted);
}
