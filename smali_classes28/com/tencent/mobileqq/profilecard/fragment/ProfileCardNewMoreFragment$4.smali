.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->refreshDetailInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->ah(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method protected onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 57
    .line 58
    invoke-virtual {p1, p3, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->refreshDetailInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected onSetProfileDetail(ZILcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Mg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 47
    .line 48
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Yg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ZLcom/tencent/mobileqq/data/Card;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Dg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Cg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Pg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Cg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->finish()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 89
    .line 90
    invoke-virtual {p1, p3, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->refreshDetailInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
