.class Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopTransferActivity;->clickSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/animation/TranslateAnimation;

.field final synthetic f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;ILandroid/view/animation/TranslateAnimation;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->e:Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->c0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->d:I

    .line 21
    .line 22
    neg-int v0, v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->a0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->c0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->e:Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 44
    .line 45
    const-string/jumbo v1, "input_method"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$e;->f:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method
