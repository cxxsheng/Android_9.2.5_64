.class Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 17
    .line 18
    const v1, 0x7f0a5dfe

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [I

    .line 49
    .line 50
    neg-int v0, v0

    .line 51
    aput v0, v2, v1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput v1, v2, v0

    .line 55
    .line 56
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v1, 0xa

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$d;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$d;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->p0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;)Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [I

    .line 42
    .line 43
    aput v1, v2, v1

    .line 44
    .line 45
    neg-int v0, v0

    .line 46
    const/4 v1, 0x1

    .line 47
    aput v0, v2, v1

    .line 48
    .line 49
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v2, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->c()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getApp()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-object v0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
