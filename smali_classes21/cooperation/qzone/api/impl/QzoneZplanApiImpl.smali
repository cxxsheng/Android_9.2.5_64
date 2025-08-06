.class public Lcooperation/qzone/api/impl/QzoneZplanApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IQzoneZplanApi;
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static final NEW_URL:Ljava/lang/String; = "validUrl"

.field private static final OLD_URL:Ljava/lang/String; = "invalidUrl"

.field private static final RESULT:Ljava/lang/String; = "result"

.field private static final TAG:Ljava/lang/String; = "QzoneZplanApiImpl"


# instance fields
.field mNewUrl:Ljava/lang/String;

.field mOldUrl:Ljava/lang/String;

.field mResult:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mResult:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mNewUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mOldUrl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private getNewUrl(LNS_MOBILE_PHOTO/ChangePicURLRsp;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, LNS_MOBILE_PHOTO/ChangePicURLRsp;->urls:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, LNS_MOBILE_PHOTO/ChangePicURLRsp;->urls:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mOldUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getValidUrl(Ljava/util/Map;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private getValidUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, ""

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getValidUrl(Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getValidUrl(Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getValidUrl(Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object p1

    :cond_3
    const-string/jumbo p1, "QzoneZplanApiImpl"

    const-string/jumbo v2, "getValidUrl failed,no correspond new url"

    .line 8
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method private getValidUrl(Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method


# virtual methods
.method public getQzoneChangedPictureUrl()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mResult:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mResult:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "invalidUrl"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mOldUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "validUrl"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mNewUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qzone/common/protocol/request/QzoneChangePictureUrlrequest;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v2, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mResult:I

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
    check-cast p1, LNS_MOBILE_PHOTO/ChangePicURLRsp;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getNewUrl(LNS_MOBILE_PHOTO/ChangePicURLRsp;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mNewUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput v0, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mResult:I

    .line 43
    .line 44
    :goto_0
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->getQzoneChangedPictureUrl()Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;->onGetValidUrl(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public qzoneEnvInit(Lmqq/app/AppRuntime;)Z
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/qzone/app/QZoneRunInQQEnv;->init(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public sendChangePicUrlRequest(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mOldUrl:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/qzone/common/protocol/request/QzoneChangePictureUrlrequest;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcooperation/qzone/api/impl/QzoneZplanApiImpl;->mOldUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/qzone/common/protocol/request/QzoneChangePictureUrlrequest;-><init>(Ljava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p1, v1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
