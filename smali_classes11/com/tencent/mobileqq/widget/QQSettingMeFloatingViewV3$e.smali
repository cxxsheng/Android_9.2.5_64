.class Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;->onShowMin()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
