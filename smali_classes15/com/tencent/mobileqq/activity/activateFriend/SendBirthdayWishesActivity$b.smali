.class Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;
.super Lcom/tencent/mobileqq/app/activateFriends/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activateFriends/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->dismissWaittingDialog()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->W2(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->d0:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->d0:Landroid/widget/EditText;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->e0:Lcom/tencent/widget/XPanelContainer;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/XPanelContainer;->m()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->e0:Lcom/tencent/widget/XPanelContainer;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eq p1, v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->V2(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;)Lmqq/os/MqqHandler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->U2(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->V2(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;)Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity$b;->d:Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;->U2(Lcom/tencent/mobileqq/activity/activateFriend/SendBirthdayWishesActivity;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v1, 0x258

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
