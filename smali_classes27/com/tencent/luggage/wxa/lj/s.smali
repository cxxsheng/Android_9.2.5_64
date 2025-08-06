.class public abstract Lcom/tencent/luggage/wxa/lj/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

.field public static final b:Lcom/tencent/luggage/wxa/uk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/lj/s;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/uk/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/lj/s;->b:Lcom/tencent/luggage/wxa/uk/h;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/lj/s;->b:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v2, p0, v1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/lj/s;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-interface {v2, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    .line 7
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    if-gtz p1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-interface {v2, v1, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v1, "MicroMsg.AppBrandPageIconCache"

    const-string/jumbo v2, "try decode icon e = %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 15
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 16
    throw p1

    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    .line 17
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    :cond_6
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/lj/s;->b:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/lj/s;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;

    invoke-interface {v1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$n;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
