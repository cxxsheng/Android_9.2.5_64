.class Lcooperation/vip/ad/UserLeadingActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/UserLeadingActivity;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$a;->d:Lcooperation/vip/ad/UserLeadingActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$a;->d:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->k3(Lcooperation/vip/ad/UserLeadingActivity;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
