.class public Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;
.super Lcom/tencent/common/app/InnerFrame;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

.field private D:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field E:Z

.field private F:I

.field private G:Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

.field private h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

.field private i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

.field private m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/common/app/InnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/app/InnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/common/app/InnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    return-void
.end method

.method private t(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;-><init>(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->x(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/BaseActivityView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/ContactListView;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->x(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/BaseActivityView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private v(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->x(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/BaseActivityView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private x(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/BaseActivityView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 2
    .line 3
    if-eq v0, p2, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->E:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 20
    .line 21
    invoke-virtual {p2, p1, p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStart()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->E:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->j()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method


# virtual methods
.method public i(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/common/app/InnerFrame;->i(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->g(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->E:Z

    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->E:Z

    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->l()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "key_req_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->w()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame$a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame$a;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->r()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method protected n()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->g()Lcom/tencent/common/app/InnerFrameManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStop()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->i:Lcom/tencent/mobileqq/activity/phone/BaseActivityView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->r()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->D:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->onDestroy()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onDestroy()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->m:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onDestroy()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->C:Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 75
    .line 76
    :cond_5
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onStop()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/forward/ForwardBaseOption;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->h:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final r()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->G:Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->n()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->G:Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->G:Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 31
    .line 32
    return-object v0
.end method

.method public s(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->r()Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView$e;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->u()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isAutoUploadContacts()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->v(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->u()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->t(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->F:I

    .line 57
    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->u()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->t(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->u()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public y(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->u()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->t(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/activity/phone/PhoneMatchView;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->v(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
