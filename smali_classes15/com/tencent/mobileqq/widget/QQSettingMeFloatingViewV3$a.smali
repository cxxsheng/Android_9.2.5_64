.class Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->v(Landroid/animation/Animator;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;->onShowMin()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;->onShowDefault()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;->e:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->g(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
