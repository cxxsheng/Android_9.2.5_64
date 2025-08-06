.class Lcom/qzone/component/banner/YellowDiamondTopBanner$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/YellowDiamondTopBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/YellowDiamondTopBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$3;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$3;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/component/banner/YellowDiamondTopBanner$3$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner$3$1;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner$3;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->P()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
