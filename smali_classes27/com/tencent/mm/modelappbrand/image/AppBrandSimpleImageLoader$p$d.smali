.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g()Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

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
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->c(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->g(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
