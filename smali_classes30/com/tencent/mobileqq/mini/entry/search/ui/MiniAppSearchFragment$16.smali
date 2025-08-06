.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->runExitAnimAndFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    const v1, 0x7f0102ac

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
