.class public Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$g;
    }
.end annotation


# instance fields
.field protected a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

.field protected c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/os/Bundle;

.field private g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private h:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;

.field private i:Z

.field private j:Landroid/content/DialogInterface$OnDismissListener;

.field private k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->changePhoneNumberClickReport()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "followMiniGamePA"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;->sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private C()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "purePhoneNumber"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "phoneType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v7, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct {v7, v5, v8}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    iput-boolean v5, v7, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isChecked:Z

    .line 50
    .line 51
    const v5, 0x7f1220af

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v7, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;->supplement:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput-boolean v3, v7, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isChecked:Z

    .line 62
    .line 63
    :goto_1
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method private D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "key_once_sub_rsp_data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const-string/jumbo v2, "AuthProxyImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "loadOnceSubMsgView - rsp.mergeFrom(onceSubRspByteArr) get a Throwable"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 62
    .line 63
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "insertMiniGameSubscriptionEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;->sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private F()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "isAddMiniGameSubscriptionEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return v5

    .line 35
    :cond_0
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x5

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    const/4 v0, 0x3

    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-ne v1, v3, :cond_4

    .line 53
    .line 54
    :cond_3
    if-lez v4, :cond_4

    .line 55
    .line 56
    if-ge v4, v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v2, v5

    .line 60
    :goto_0
    return v2

    .line 61
    :cond_5
    :goto_1
    return v5
.end method

.method private static synthetic G(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_more_privacy_title:I

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget v0, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_content:I

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getPermissionName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getPrivacyTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_link_complain:I

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    invoke-virtual {p3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic I(IILandroid/content/Intent;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "phoneNumberID"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "encryptedData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "iv"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "doOnActivityResult : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "AuthProxyImpl"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x441

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    if-ne p2, v6, :cond_0

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 45
    .line 46
    const-string/jumbo p2, "phoneNumberArray"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iput-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    const-string/jumbo p2, "REQUEST_CODE_PHONE_MANAGER error, "

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "REQUEST_CODE_PHONE_MANAGER "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return v5

    .line 96
    :cond_2
    const/16 v3, 0x440

    .line 97
    .line 98
    if-ne p1, v3, :cond_5

    .line 99
    .line 100
    if-ne p2, v6, :cond_3

    .line 101
    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "phoneType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "purePhoneNumber"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "phoneNumber"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "countryCode"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "+86"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER stPhoneNumberObj : "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 180
    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    const-string/jumbo p2, "REQUEST_CODE_ADD_PHONENUMBER error, "

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_1
    return v5

    .line 222
    :cond_5
    const/4 p1, 0x0

    .line 223
    return p1
.end method

.method private J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "AuthProxyImpl"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v4, "https://support.qq.com/data/1368/2018/0927/5e6c84b68d1f3ad390e7beeb6c2f83b0.jpeg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "UTF-8"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "startComplainAndCallback, url = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    move-object v1, v6

    .line 87
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "https://support.qq.com/embed/phone/56748/new-post?appid="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "&openid="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "&avatar="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "&nickname=\u6e38\u5ba2"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "title"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "\u6295\u8bc9"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "hide_more_button"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    :goto_1
    const-string/jumbo v0, "onComplainClick activity is null!"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    :goto_2
    const-string/jumbo v0, "onComplainClick but context or appId is null!"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "AuthProxyImpl"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getWebUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "onPrivacyWebClick, fail ctx is null : ${ctx == null}"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 40
    .line 41
    new-instance v2, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getWebUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getPrivacyTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "title"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "onPrivacyWebClick:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getWebUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 110
    const-string/jumbo v2, "onPrivacyWebClick activity is null!"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "appId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 45
    .line 46
    if-ne v3, v1, :cond_1

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/app/Activity;

    .line 63
    .line 64
    const/16 v3, 0x440

    .line 65
    .line 66
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v1, "phoneNumberList"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/app/Activity;

    .line 95
    .line 96
    const/16 v3, 0x441

    .line 97
    .line 98
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->launchPhoneNumberManagementFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :cond_3
    :goto_1
    const-string/jumbo v0, "AuthProxyImpl"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "phoneNumberManageEvent activity is null."

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    const-string/jumbo v0, "revomeMiniGameSubscriptionEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x3

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x2

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "minigamesubs"

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string/jumbo v0, "no_mgs"

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o:Ljava/lang/String;

    .line 98
    .line 99
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->B()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    :goto_2
    const-string/jumbo v0, "mMiniGameSubMsg is Empty!"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->l:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i:Z

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->c:Z

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->getHintContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getPrivacyTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->p:Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getPrivacyTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->getHintContent()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v2

    .line 43
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$e;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$e;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x21

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_link_complain:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->getHintContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v2

    .line 72
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$f;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$f;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x11

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->setHintContent(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private P(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0d0b54

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a2f41

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f0a703c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    const v2, 0x7f0a362b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/ListView;

    .line 33
    .line 34
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->curSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 35
    .line 36
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 37
    .line 38
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/b;

    .line 48
    .line 49
    invoke-direct {v1, p3}, Lcom/tencent/qqmini/proxyimpl/b;-><init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$g;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->content:Ljava/util/List;

    .line 58
    .line 59
    invoke-direct {p3, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$g;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setDefaultHintDialogEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->hideHintImage()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->eventName:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/d;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/proxyimpl/d;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getMiniAppPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/c;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->h:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->h:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "key_once_sub_cb_maintain"

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->l:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v4, "key_once_sub_cb1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x1

    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v4, "key_once_sub_cb2"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v3, 0x2

    .line 59
    if-ne v1, v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "key_once_sub_cb3"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->dialogType:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->hintTitle:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 41
    .line 42
    iget-object v4, v4, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->curSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 55
    .line 56
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 57
    .line 58
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->contents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->content:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->P(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_0
    const-string/jumbo p1, "AuthProxyImpl"

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "showCustomHintDialog activity is null!"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->Y()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->W()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->X()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->V()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string/jumbo v0, "expo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " | \u7533\u8bf7"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authDesc:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->plainTextDialog(Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_more_privacy_title:I

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_content:I

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->showHintView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_0
    const-string/jumbo v0, "AuthProxyImpl"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "showNormalTypeDialog activity is null!"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    const-string/jumbo v0, "showOnceSubMessageDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mSubMsgNoMaintainAuthData size > 3 || size == 0!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 62
    .line 63
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 64
    .line 65
    iget-object v5, v5, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 75
    .line 76
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->showHintView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " | \u7533\u8bf7"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget v4, Lcom/tencent/qqmini/sdk/R$string;->mini_qqauthorization_apply_info:I

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;

    .line 127
    .line 128
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageNotificationDialog(Ljava/util/List;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 139
    .line 140
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    if-ne v2, v3, :cond_3

    .line 144
    .line 145
    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_qqauthorization_bottom_text:I

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->showBottomCheck(ZLjava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->l:Z

    .line 156
    .line 157
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 174
    .line 175
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isChecked:Z

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->S()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    :goto_2
    const-string/jumbo v0, "showOnceSubMessageDialog activity is null!"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private X()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->C()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " | \u7533\u8bf7"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v5, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;

    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f122107

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->plainTextDialog(Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->checkTextListDialog(Ljava/util/List;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f1220b1

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->setSubHead(Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f1220c3

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f1220c2

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->showHintView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    :goto_0
    const-string/jumbo v0, "authdialog show error, getPhoneNumberList is null, return."

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :goto_1
    const-string/jumbo v0, "showPhoneNumberDialog activity is null!"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " | \u7533\u8bf7"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$d;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$d;-><init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->userIconUrl:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->userName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authDesc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->imageTextDialog(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_more_privacy_title:I

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_content:I

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->showHintView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 93
    const-string/jumbo v1, "showUserInfoDialog activity is null!"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "AuthProxyImpl"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->getListAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->C()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;->updateData(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->showListView(Landroid/widget/ListAdapter;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->H(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->I(IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->G(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->h:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->A(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->O(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->Q(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->T(Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismissAuthDialog()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismissAuthDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AuthProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getAuthDialogBundleData()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthDialogType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public getSelectPhoneNumber()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->n:I

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public initAuthDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initAuthDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->c:Z

    .line 21
    .line 22
    iget p1, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->D()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 38
    .line 39
    const-string/jumbo p2, "sysMsgSubscribed"

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->D()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 48
    .line 49
    const-string/jumbo p2, "onceMsgSubscribed"

    .line 50
    .line 51
    .line 52
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->R()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public isAuthConfirm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAuthDialogInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAuthDialogNotNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isAuthDialogShow()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "isAuthDialogShow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    return v2
.end method

.method public isAuthRefuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public reportMiniAppEvent(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 2
    .line 3
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "scope"

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->o:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAuthDialogBundleData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthDialogToNull()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->k:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAuthDialog(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showAuthDialog dialogType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AuthProxyImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->F()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->E()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->U()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public showAuthListViewHintDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "showAuthListViewHintDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->title:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;->buildHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->P(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationHintDialog;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "showAuthListViewHintDialog "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
