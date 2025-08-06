.class Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;
.super Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->syncUserCardInfo(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$syncUserInfoCallback:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$syncUserInfoCallback:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;->onFailed(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$syncUserInfoCallback:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;->onFailed(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 24
    .line 25
    iget-object v6, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 28
    .line 29
    iget v8, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$appId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$syncUserInfoCallback:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;->val$syncUserInfoCallback:Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    const-string/jumbo v1, "update local userinfo fail"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;->onFailed(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
