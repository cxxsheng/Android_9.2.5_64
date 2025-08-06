.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BytesLoadTarget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
