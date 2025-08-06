.class Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->i:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->k0:Landroid/view/View;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->d:I

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->i:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->U2(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->i:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->k0:Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->e:Landroid/view/animation/TranslateAnimation;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->i:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3$1;->d:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->i:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;->h:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
