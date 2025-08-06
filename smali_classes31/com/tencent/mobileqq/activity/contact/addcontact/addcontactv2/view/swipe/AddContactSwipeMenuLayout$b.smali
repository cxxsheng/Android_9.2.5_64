.class Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;->onAnimationEnd()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
