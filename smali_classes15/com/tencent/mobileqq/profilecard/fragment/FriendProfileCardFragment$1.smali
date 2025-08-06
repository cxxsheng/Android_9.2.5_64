.class Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/observer/a;->onUpdateCustomHead(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Ag(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Ag(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
