.class Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;
.super Lcom/tencent/mobileqq/widget/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;->d:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;->d:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->a(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;->d:Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
