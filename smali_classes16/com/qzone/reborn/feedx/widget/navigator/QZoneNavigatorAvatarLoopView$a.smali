.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->o0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->n0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[stopLoopAvatar] stopAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneNavigatorAvatarLoopView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->l0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->l0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->o0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->n0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[stopLoopAvatar] startAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneNavigatorAvatarLoopView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView$a;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->m0(Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;)Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
