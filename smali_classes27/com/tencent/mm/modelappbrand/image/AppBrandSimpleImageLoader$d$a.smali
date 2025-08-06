.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d$a;->a:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method
