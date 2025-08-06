.class Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->toHbDetailWithAnimation(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private isStarted:Z

.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->isStarted:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->isStarted:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->isStarted:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->goToHbDetailActivity(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f010166

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
