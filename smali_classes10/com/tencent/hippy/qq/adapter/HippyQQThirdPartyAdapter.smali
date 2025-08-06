.class public Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;
.super Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyQQThirdPartyAdapter"


# instance fields
.field protected bundleName:Ljava/lang/String;

.field protected bundleVersion:I

.field protected mExtraData:Lorg/json/JSONObject;

.field protected mPageUrl:Ljava/lang/String;

.field protected renderData:Lorg/json/JSONObject;

.field protected renderTag:Ljava/lang/String;

.field protected renderVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->mExtraData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mqq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initSnapShotData(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundleVersion"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleVersion:I

    .line 9
    .line 10
    const-string/jumbo v0, "renderVersion"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderVersion:I

    .line 18
    .line 19
    const-string/jumbo v0, "bundleName"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "renderData"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderData:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v0, "renderTag"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderTag:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public onRuntimeDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeInit(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveInstanceState(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[saveInstanceState] bundlerName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ",bundleVersion:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleVersion:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "HippyQQThirdPartyAdapter"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    :cond_1
    const-string/jumbo p1, "[saveInstanceState] recordList is empty"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v6, p1

    .line 68
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-class p2, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 78
    .line 79
    const-string/jumbo v0, "multi"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleVersion:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->bundleName:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderVersion:I

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderData:Lorg/json/JSONObject;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->renderTag:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface/range {v0 .. v6}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;->saveInstanceState(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public setExtraData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->mExtraData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
