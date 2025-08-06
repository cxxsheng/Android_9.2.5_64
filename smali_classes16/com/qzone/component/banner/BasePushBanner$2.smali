.class Lcom/qzone/component/banner/BasePushBanner$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/BasePushBanner;->x(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/component/banner/BasePushBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/BasePushBanner;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BasePushBanner$2;->e:Lcom/qzone/component/banner/BasePushBanner;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/component/banner/BasePushBanner$2;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner$2;->e:Lcom/qzone/component/banner/BasePushBanner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/component/banner/BasePushBanner$2$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/BasePushBanner$2$1;-><init>(Lcom/qzone/component/banner/BasePushBanner$2;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/component/banner/BasePushBanner$2;->d:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner$2;->e:Lcom/qzone/component/banner/BasePushBanner;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/component/banner/BasePushBanner;->z()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
