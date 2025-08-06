.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->initData()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Vg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getCard(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;

    .line 47
    .line 48
    invoke-direct {v4, p0, v0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/Card;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 61
    .line 62
    const-string/jumbo v3, "all"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->getProfileDetailForEdit()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->requestEducationList(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
