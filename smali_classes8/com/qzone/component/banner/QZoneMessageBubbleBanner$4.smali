.class Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->A(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/component/banner/QZoneMessageBubbleBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;->e:Lcom/qzone/component/banner/QZoneMessageBubbleBanner;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;->d:J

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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4$1;-><init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;->d:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
