.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherError;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherAudioVolume;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherBGMComplete;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherBGMProgress;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherBGMStart;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnLivePusherNetStatus;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$OnPushEvent;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x168

.field public static final NAME:Ljava/lang/String; = "insertLivePusher"

.field private static final TAG:Ljava/lang/String; = "MicroMsg.JsApiInsertLivePusher"


# instance fields
.field private preventiveCnt:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->doInvokeAfterRequestPermission(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$801(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fe/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$901(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fe/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "backgroundImage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "backgroundMD5"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "MicroMsg.JsApiInsertLivePusher"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "convertBackgroundImageToLocalPath, url is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$10;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$10;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p3, v1}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "filterImage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "MicroMsg.JsApiInsertLivePusher"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "convertFilterImageToLocalPath, url is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$11;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$11;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private convertWatermarkImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "watermarkImage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "watermarkMD5"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "MicroMsg.JsApiInsertLivePusher"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "convertWatermarkImageToLocalPath, url is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$12;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$12;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p3, v1}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private doInvokeAfterRequestPermission(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->preventiveCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->preventiveCnt:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const-string/jumbo v2, "MicroMsg.JsApiInsertLivePusher"

    .line 9
    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "doInvokeAfterRequestPermission, avoid dead loop"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    move-object v7, p3

    .line 31
    move v8, p4

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$14;

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$14;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "android.permission.CAMERA"

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x75

    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "doInvokeAfterRequestPermission, !retCameraPermission"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string/jumbo v5, "android.permission.RECORD_AUDIO"

    .line 78
    .line 79
    .line 80
    const/16 v6, 0x76

    .line 81
    .line 82
    const-string/jumbo v7, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, ""

    .line 86
    .line 87
    .line 88
    move-object v3, p1

    .line 89
    move-object v4, p2

    .line 90
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    const-string/jumbo p1, "doInvokeAfterRequestPermission, !retMicrophonePermission"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string/jumbo p1, "doInvokeAfterRequestPermission, super.invoke"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private invokeAfterRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "MicroMsg.JsApiInsertLivePusher"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "invokeAfterRequestPermission pageContext not activity"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->preventiveCnt:I

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->doInvokeAfterRequestPermission(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private parseFilterImage(Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "filterImage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "filterImageMd5"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 p2, 0x1

    .line 45
    new-array p2, p2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    aput-object p1, p2, v0

    .line 49
    .line 50
    const-string/jumbo p1, "MicroMsg.JsApiInsertLivePusher"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "parseFilterImage, ignore exception:%s"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "http://"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "https://"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "livePusherId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->invokeAfterRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "onInsertView livePusherId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.JsApiInsertLivePusher"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, p1, v3

    .line 31
    .line 32
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    const-string/jumbo v1, "weixin_%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/rtmp/TXLiveBase;->setAppVersion(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p3

    .line 58
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "pusherView null"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$1;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$1;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$2;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$2;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$3;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$3;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;

    .line 93
    .line 94
    invoke-direct {v4, p0, v0, p1, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$5;

    .line 107
    .line 108
    invoke-direct {v4, p0, p1, v1, v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$5;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/g$d;Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$f;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$6;

    .line 122
    .line 123
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$6;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$7;

    .line 130
    .line 131
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$7;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$8;

    .line 138
    .line 139
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$8;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b$e;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$9;

    .line 146
    .line 147
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$9;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;ILcom/tencent/luggage/wxa/yd/f;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p4, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->parseFilterImage(Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p4}, Lcom/tencent/luggage/wxa/gf/j;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v0, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->convertWatermarkImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const p2, 0x7f120466

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
