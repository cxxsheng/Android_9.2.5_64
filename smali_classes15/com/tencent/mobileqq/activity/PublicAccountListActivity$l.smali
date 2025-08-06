.class Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->clickSearchBar()V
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

.field final synthetic f:Landroid/view/inputmethod/InputMethodManager;

.field final synthetic h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;ILandroid/view/animation/TranslateAnimation;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->e:Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->s0:Z

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->d:I

    .line 34
    .line 35
    neg-int v1, v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->c0:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->b0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->e:Landroid/view/animation/TranslateAnimation;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$l;->h:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
