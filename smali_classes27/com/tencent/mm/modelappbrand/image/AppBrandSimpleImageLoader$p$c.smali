.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->d(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p$c;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;->b(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$p;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
