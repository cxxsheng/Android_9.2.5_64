.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppBrandSimpleImageLoaderDownloadThread"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->d:Landroidx/arch/core/util/Function;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
