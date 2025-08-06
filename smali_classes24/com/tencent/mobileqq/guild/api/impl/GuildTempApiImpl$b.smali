.class Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;->doDismissAnim(Lcom/tencent/mobileqq/activity/home/MainFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/activity/home/MainFragment;

.field final synthetic f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/MainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;Landroid/animation/AnimatorSet;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "dismissTab. onAnimationCancel"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GuildTempApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->d:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;->c(Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;Landroid/animation/AnimatorSet;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "dismissTab. onAnimationEnd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GuildTempApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->f:Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->d:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;->c(Lcom/tencent/mobileqq/guild/api/impl/GuildTempApiImpl;Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
