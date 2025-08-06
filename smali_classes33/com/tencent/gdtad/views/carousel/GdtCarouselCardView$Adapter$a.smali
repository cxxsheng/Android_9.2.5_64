.class Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter$a;->a:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/high16 v0, 0x40a00000    # 5.0f

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float v5, p1

    .line 25
    move-object v0, p2

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
