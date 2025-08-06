.class public Lcom/tencent/luggage/wxa/oi/f;
.super Lcom/tencent/luggage/wxa/k1/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/hd/a$b;)Landroid/graphics/Bitmap;
    .locals 5

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oi/f;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/ni/a;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {v0, v2, v3, v4, p2}, Lcom/tencent/luggage/wxa/ni/a;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->findCachedLocal(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/oi/f$a;

    invoke-direct {v3, p0, p3}, Lcom/tencent/luggage/wxa/oi/f$a;-><init>(Lcom/tencent/luggage/wxa/oi/f;Lcom/tencent/luggage/wxa/hd/a$b;)V

    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Ljava/lang/String;

    :cond_2
    return-object p2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxa/hd/a$c;)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/oi/f$b;

    invoke-direct {v1, p0, p3}, Lcom/tencent/luggage/wxa/oi/f$b;-><init>(Lcom/tencent/luggage/wxa/oi/f;Lcom/tencent/luggage/wxa/hd/a$c;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->loadIntoDiskCache(Ljava/lang/String;Ljava/util/Map;Landroidx/arch/core/util/Function;)Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "http://"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method
