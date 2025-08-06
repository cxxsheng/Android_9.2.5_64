.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$RoundRectOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RoundRectOutlineProvider"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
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
    sget p1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->ITEM_VIEW_WIDTH:I

    .line 4
    .line 5
    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    sub-int v3, p1, v0

    .line 14
    .line 15
    sget v4, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->ITEM_VIEW_HEIGHT:I

    .line 16
    .line 17
    const/high16 p1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float v5, p1

    .line 24
    move-object v0, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
