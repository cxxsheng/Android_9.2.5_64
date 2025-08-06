.class public final Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->b:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 5

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/uk/i;-><init>(Ljava/lang/Object;)V

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Luggage.AppBrandSimpleImageLoader"

    const-string/jumbo v4, "image loader get error"

    .line 18
    invoke-static {v3, p0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance p0, Ljava/io/ByteArrayInputStream;

    new-array v1, v1, [B

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    :goto_0
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;-><init>(Ljava/io/InputStream;Lcom/tencent/luggage/wxa/uk/i;)V

    return-object v1
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/io/InputStream;
    .locals 5

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openRead, imageURL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string/jumbo v2, "load from local file %s"

    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    throw p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/ic/u;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/u;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/u;->J()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->c()V

    .line 11
    :cond_1
    new-instance v0, Ljava/net/URL;

    iget-object v4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 12
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string/jumbo v2, "openRead, imageURL: %s, connected"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 21
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.AppBrandSimpleImageLoader"

    const-string/jumbo v3, "setHeaders, header: %s: %s"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    const-string/jumbo v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    const-string/jumbo v1, "wcf://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ic/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ic/u;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ic/u;->a(Lcom/tencent/luggage/wxa/ic/u$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
