.class Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;
.super Lcom/tencent/mobileqq/profilesetting/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetCardDisplaySetting(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-array p2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p2, v1

    .line 47
    .line 48
    const-string/jumbo v0, "onGetCardDisplaySetting isSuccess=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "AnonymousServiceImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 72
    .line 73
    const p2, 0xa5b9

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileDisplaySettingStateFromCard(ILcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/AppInterface;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->updateBusinessSwitch(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;

    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->a(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;)Lcom/tencent/mobileqq/profilesetting/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
