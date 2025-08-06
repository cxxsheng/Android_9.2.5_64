.class public Lcom/tencent/luggage/wxa/oi/b;
.super Lcom/tencent/luggage/wxa/k1/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hd/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/hd/a$b;)Landroid/graphics/Bitmap;
    .locals 6

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oi/b;->a(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.WxFileAdImageReader"

    if-nez p3, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo p1, "read, not match, url:%s"

    .line 10
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 11
    :cond_0
    const-class p3, Lcom/tencent/luggage/wxa/jc/e;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/jc/e;

    if-nez p3, :cond_1

    const-string/jumbo p1, "read, no ad service"

    .line 12
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 13
    :cond_1
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/jc/e;->s()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p3

    if-nez p3, :cond_2

    const-string/jumbo p1, "read, no ad file system"

    .line 14
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 15
    :cond_2
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 16
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v4, "file://"

    .line 18
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_4
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    aput-object p3, v4, v1

    const-string/jumbo p1, "read, url:%s, path:%s"

    .line 20
    invoke-static {v3, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/ni/a;

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/ni/a;-><init>(IIII)V

    .line 22
    :cond_5
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object p1

    invoke-virtual {p1, p3, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->findCachedLocal(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$i;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo p1, "read, file not exist, url:%s"

    .line 23
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hd/a$c;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oi/b;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.WxFileAdImageReader"

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "openRead, not match, url:%s"

    .line 3
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 4
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/jc/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/jc/e;

    if-nez v0, :cond_2

    const-string/jumbo p1, "openRead, no ad service"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jc/e;->s()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "openRead, no ad file system"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rc/r;->readStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/hd/a$c;->a(Ljava/io/InputStream;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "wxfile://ad"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WxFileAdImageReader"

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oi/b;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    return-object p2
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "wxfile://ad"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
