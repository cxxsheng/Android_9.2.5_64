.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;
.super Ljava/io/BufferedInputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/net/URLConnection;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->close(Ljava/net/URLConnection;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s$b;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/net/URLConnection;

    .line 20
    .line 21
    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->close(Ljava/net/URLConnection;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
