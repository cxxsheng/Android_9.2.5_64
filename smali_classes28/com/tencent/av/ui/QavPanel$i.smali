.class Lcom/tencent/av/ui/QavPanel$i;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->k(Lcom/tencent/av/ui/QavPanel;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "tryPlayBtnMuteAnimation onAnimationEnd"

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v3, v2}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p1, v3, v2}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/tencent/av/r;->T2(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    move-result-object p1

    invoke-interface {p1, v1, v1}, Lcom/tencent/av/ui/QavPanel$o;->a(ZZ)V

    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavPanel$i;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$i;->d:Lcom/tencent/av/ui/QavPanel;

    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/ao;->h(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavPanel$i;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
