.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;
.super Lcom/tencent/mobileqq/addfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/AddRequestTabContainer$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Hg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AddRequestTabContainer;->setSimpleTheme(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Gg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AddRequestTabContainer;->setNightTheme(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/AddRequestTabContainer;->setData(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x1

    .line 65
    const-string/jumbo v0, "getAddFriendRequestTag fail"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 22
    .line 23
    const v1, 0x7f0a3d50

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Xg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Vg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public e(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->ch(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
