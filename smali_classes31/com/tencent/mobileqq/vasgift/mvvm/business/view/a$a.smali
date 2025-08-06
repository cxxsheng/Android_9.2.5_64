.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;)Lup2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;)Lup2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lup2/a;->onAnimationEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;)Lup2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;)Lup2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lup2/a;->onAnimationStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo p1, "giftViewImplPlayStart"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "junior"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
