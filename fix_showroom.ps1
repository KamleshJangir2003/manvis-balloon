$enc = [System.Text.Encoding]::UTF8
$f = 'c:\Users\Admin\Downloads\baloon\showroom.html'
$c = [System.IO.File]::ReadAllText($f, $enc)

# Title & Meta
$c = $c.Replace('Showroom Decoration in Hanumangarh | Corporate Showroom Launch', 'Showroom Decoration in Hanumangarh | Auto & Corporate Launch Setup')
$c = $c.Replace('Best showroom & corporate launch decoration in Hanumangarh. Auto showroom, jewellery launch, real estate & brand events. Professional setups. Book on WhatsApp!', 'Top showroom decoration in Hanumangarh for auto, jewellery, real estate & corporate launches. Brand-aligned balloon setups. Serving Vijay Nagar, Palasia & all Hanumangarh areas. Book now!')

# OG & Twitter
$c = $c.Replace('Showroom Decoration Hanumangarh - Corporate Launch | Aura Balloon', 'Showroom Decoration Hanumangarh - Auto & Corporate Launch | Aura Balloon')
$c = $c.Replace('Professional showroom decoration in Hanumangarh for auto, jewellery & corporate launches. Book on WhatsApp!', 'Professional showroom decoration in Hanumangarh for auto, jewellery, real estate & corporate launches. Serving Vijay Nagar, Palasia & all Hanumangarh areas. Book on WhatsApp!')

# Service Schema
$c = $c.Replace('"name": "Showroom Decoration",', '"name": "Showroom Decoration in Hanumangarh",')
$c = $c.Replace('"description": "Professional showroom decoration in Hanumangarh for auto, jewellery and corporate launches.",', '"description": "Professional showroom decoration in Hanumangarh for auto, jewellery, real estate and corporate launches. Brand-aligned balloon setups. Serving Vijay Nagar, Palasia, Nipania and all Hanumangarh areas.",')
$c = $c.Replace('"provider": {"@type": "LocalBusiness", "name": "Aura Balloon Decoration", "telephone": "+918949170550"},
  "areaServed": "Hanumangarh, India"', '"provider": {"@type": "LocalBusiness", "name": "Aura Balloon Decoration", "telephone": "+918949170550", "address": {"@type": "PostalAddress", "addressLocality": "Hanumangarh", "addressRegion": "Madhya Pradesh", "addressCountry": "IN"}},
  "areaServed": ["Hanumangarh","Vijay Nagar","Palasia","Nipania","Rajendra Nagar","Rau","Khajrana","Lasudia","Bengali Square","Super Corridor","Scheme No 54","Scheme No 78","Mahalaxmi Nagar","Sudama Nagar","Navlakha","Pipliyahana","Silicon City","Dewas Naka","Bhawarkua","LIG","MIG","Patnipura","Geeta Bhawan","Musakhedi","Annapurna","Kanadia Road","Airport Road","MR10","Ring Road"]')

# Breadcrumb & H1
$c = $c.Replace('<div class="breadcrumb-inline"><a href="index.html">Home</a><span>&#x203a;</span>Corporate Showroom Decoration</div>
  <h1>Corporate Showroom Decoration</h1>
  <p>Premium showroom launch setups starting Rs.2,999.</p>', '<div class="breadcrumb-inline"><a href="index.html">Home</a><span>&#x203a;</span>Showroom Decoration in Hanumangarh</div>
  <h1>Showroom Decoration in Hanumangarh</h1>
  <p>Auto, jewellery, real estate & corporate showroom launch setups. Serving Vijay Nagar, Palasia, Nipania & all Hanumangarh areas.</p>')

# H2 headings
$c = $c.Replace('<h2 class="stitle">Showroom Decoration Packages</h2><div class="sdiv"></div><p class="ssub" style="margin-top:14px">Premium, brand-aligned decoration for showrooms that command attention and drive footfall.</p>', '<h2 class="stitle">Showroom Decoration Packages in Hanumangarh</h2><div class="sdiv"></div><p class="ssub" style="margin-top:14px">Premium, brand-aligned decoration for showrooms in Hanumangarh that command attention and drive footfall.</p>')
$c = $c.Replace('<h2 class="stitle">Showroom Decoration Gallery</h2>', '<h2 class="stitle">Showroom Decoration Gallery - Hanumangarh</h2>')
$c = $c.Replace('<h2 class="stitle">What Every Showroom Package Includes</h2>', '<h2 class="stitle">What Every Showroom Package in Hanumangarh Includes</h2>')

# Image alts - packages
$c = $c.Replace('alt="Showroom Basic"', 'alt="Showroom Launch Basic Decoration Hanumangarh"')
$c = $c.Replace('alt="Showroom Premium"', 'alt="Premium Showroom Launch Decoration Hanumangarh"')
$c = $c.Replace('alt="Auto Showroom"', 'alt="Automobile Showroom Launch Decoration Hanumangarh"')
$c = $c.Replace('alt="Real Estate"', 'alt="Real Estate Jewellery Showroom Decoration Hanumangarh"')

# Image alts - gallery
$c = $c.Replace('alt="sr1"', 'alt="Showroom Launch Decoration Hanumangarh"')
$c = $c.Replace('alt="sr2"', 'alt="Auto Showroom Decoration Hanumangarh"')
$c = $c.Replace('alt="sr3"', 'alt="Jewellery Showroom Launch Decoration Hanumangarh"')
$c = $c.Replace('alt="sr4"', 'alt="Premium Brand Event Decoration Hanumangarh"')
$c = $c.Replace('alt="sr5"', 'alt="Real Estate Launch Decoration Hanumangarh"')
$c = $c.Replace('alt="sr6"', 'alt="Corporate Launch Decoration Hanumangarh"')

# Local SEO section + FAQ schema before footer
$seo = @'

<!-- LOCAL SEO CONTENT -->
<section style="background:#f8f4f9;padding:60px 5%">
  <div class="tc">
    <div class="stag">Showroom Decoration Hanumangarh</div>
    <h2 class="stitle">Best Showroom Decorator in <span style="color:var(--pink)">Hanumangarh</span></h2>
    <div class="sdiv"></div>
  </div>
  <div style="max-width:900px;margin:28px auto 0;font-size:.92rem;color:#444;line-height:1.9">
    <p>Looking for the best <strong>Showroom Decoration in Hanumangarh</strong>? Aura Balloon creates premium, brand-aligned showroom launch setups for auto showrooms, jewellery stores, real estate offices and corporate brands across all Hanumangarh areas including Vijay Nagar, Palasia, New Palasia, Nipania, Rajendra Nagar, Khajrana, Lasudia, Bengali Square, Super Corridor, MR10, Ring Road, Scheme No 54, Scheme No 78, Mahalaxmi Nagar, Kanadia Road, Annapurna, Sudama Nagar, Navlakha, Pipliyahana, Silicon City, Dewas Naka, Airport Road, Bhawarkua, LIG, MIG, Patnipura, Geeta Bhawan, Musakhedi and Rau.</p>
    <p style="margin-top:12px">Our <strong>Automobile Showroom Decoration in Hanumangarh</strong> includes car unveil backdrops, showroom floor balloon columns, VIP launch ceremony setups and branded arches that create a premium atmosphere for your new vehicle launch. For <strong>Jewellery Showroom Decoration in Hanumangarh</strong>, we create luxury gold and floral setups with VIP guest areas and product showcase decoration.</p>
    <p style="margin-top:12px">Our <strong>Real Estate Launch Decoration in Hanumangarh</strong> and corporate showroom setups are designed to impress investors, media and VIP guests. Every element is matched exactly to your brand colour palette for a consistent, professional look. We provide press-ready backdrops with your brand logo for social media and press coverage.</p>
    <p style="margin-top:12px">Aura Balloon is trusted by leading businesses across Hanumangarh for showroom launches, product unveils and brand events. Our team arrives on time, sets up professionally and removes everything neatly after the event. Book your <strong>Showroom Decoration near me in Hanumangarh</strong> today.</p>
    <div style="margin-top:24px;display:flex;flex-wrap:wrap;gap:12px">
      <a href="new-opening.html" style="background:#7c3aed;color:#fff;padding:10px 20px;border-radius:22px;text-decoration:none;font-size:13px;font-weight:600">&#x1F38A; New Opening</a>
      <a href="corporate.html" style="background:#7c3aed;color:#fff;padding:10px 20px;border-radius:22px;text-decoration:none;font-size:13px;font-weight:600">&#x1F3E2; Corporate Event</a>
      <a href="stage.html" style="background:#7c3aed;color:#fff;padding:10px 20px;border-radius:22px;text-decoration:none;font-size:13px;font-weight:600">&#x1F3AA; Stage Decoration</a>
      <a href="contact.html" style="background:#25d366;color:#fff;padding:10px 20px;border-radius:22px;text-decoration:none;font-size:13px;font-weight:600">&#x1F4DE; Book Now</a>
    </div>
  </div>
</section>

<script type="application/ld+json">
{
  "@context": "https://schema.org",
  "@type": "FAQPage",
  "mainEntity": [
    {"@type":"Question","name":"How much does showroom decoration cost in Hanumangarh?","acceptedAnswer":{"@type":"Answer","text":"Showroom decoration in Hanumangarh starts from Rs.2,999 for a basic launch setup. Premium automobile and jewellery showroom packages are available at higher prices. Contact Aura Balloon on WhatsApp for exact pricing."}},
    {"@type":"Question","name":"Do you do automobile showroom decoration in Hanumangarh?","acceptedAnswer":{"@type":"Answer","text":"Yes! We specialise in automobile showroom decoration in Hanumangarh with car unveil backdrops, showroom floor balloon columns, VIP launch ceremony setups and branded arches."}},
    {"@type":"Question","name":"Do you match brand colours for showroom decoration in Hanumangarh?","acceptedAnswer":{"@type":"Answer","text":"Absolutely! Every balloon, ribbon and decoration element is matched exactly to your brand colour palette for a consistent, professional showroom launch look in Hanumangarh."}},
    {"@type":"Question","name":"Do you provide showroom decoration in Vijay Nagar and Ring Road Hanumangarh?","acceptedAnswer":{"@type":"Answer","text":"Yes! We provide showroom decoration across all Hanumangarh areas including Vijay Nagar, Palasia, Nipania, Ring Road, Super Corridor, Rajendra Nagar and all other localities."}}
  ]
}
</script>

'@
$c = $c.Replace('<footer id="contact">', $seo + '<footer id="contact">')

[System.IO.File]::WriteAllText($f, $c, $enc)
Write-Host "showroom.html DONE!"
