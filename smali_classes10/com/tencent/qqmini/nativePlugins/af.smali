.class public Lcom/tencent/qqmini/nativePlugins/af;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
    secondary = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Failed to parse jsonParams="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "QQPublicAccountNativePlugin"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method


# virtual methods
.method public qsubscribeGetdeviceinfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "qsubscribe_getdeviceinfo"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/af;->b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;

    .line 24
    .line 25
    invoke-direct {v1}, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "deviceinfo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    const/4 v1, 0x1

    .line 60
    const-string/jumbo v2, "Handle QQPublicAccountNativePlugin failed! "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "QQPublicAccountNativePlugin"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method

.method public qsubscribeOpendetail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "qsubscribe_opendetail"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/af;->b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v1, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v1, "feedid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v1, "createtime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-string/jumbo v1, "width"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v1, "height"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/subscribe/d;->a(Ljava/lang/String;Ljava/lang/String;IIIJ)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x2329

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/subscribe/d;->p(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const-string/jumbo v2, "Handle QQPublicAccountNativePlugin failed! "

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "QQPublicAccountNativePlugin"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method public qsubscribeOpendiscover(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "qsubscribe_opendiscover"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/af;->b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "shoptype"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v3, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "postUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "sourceFrom"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "has_shop"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-le v1, v0, :cond_0

    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v4

    .line 55
    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x10000000

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v3, v4}, Lcooperation/qzone/QZoneHelper;->forwardToQQPublicAccountPublishPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    const-string/jumbo v2, "QQPublicAccountNativePlugin"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "Handle QQPublicAccountNativePlugin failed! "

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    return-void
.end method

.method public qsubscribeOpenhomepage(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "qsubscribe_openhomepage"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/nativePlugins/af;->b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x2329

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/subscribe/d;->v(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "Handle QQPublicAccountNativePlugin failed! "

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QQPublicAccountNativePlugin"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method
