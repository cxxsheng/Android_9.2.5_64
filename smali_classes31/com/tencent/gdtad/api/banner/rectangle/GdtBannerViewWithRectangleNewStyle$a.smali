.class Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;->c:Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    iget v3, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;->a:I

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/gdtad/api/banner/rectangle/GdtBannerViewWithRectangleNewStyle$a;->b:I

    .line 6
    .line 7
    const/high16 v5, 0x41000000    # 8.0f

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
