.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x169

.field public static final NAME:Ljava/lang/String; = "updateLivePusher"

.field private static final b:Ljava/lang/String; = "MicroMsg.JsApiUpdateLivePusher"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiUpdateLivePusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "backgroundImage"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "backgroundMD5"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "convertBackgroundImageToLocalPath, url is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$a;

    .line 38
    .line 39
    invoke-direct {v3, p0, p2, v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, p3, v3}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const/4 p2, 0x2

    .line 48
    new-array p2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    aput-object v1, p2, p3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x1

    .line 58
    aput-object p1, p2, p3

    .line 59
    .line 60
    const-string/jumbo p1, "onUpdateView param=%s exp=%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiUpdateLivePusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "filterImage"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "convertFilterImageToLocalPath, url is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$b;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$b;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p1, p3, p2, v2}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    aput-object v1, p2, p3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x1

    .line 52
    aput-object p1, p2, p3

    .line 53
    .line 54
    const-string/jumbo p1, "onUpdateView param=%s exp=%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private convertWatermarkImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiUpdateLivePusher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "watermarkImage"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "watermarkMD5"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "convertWatermarkImageToLocalPath, url is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$c;

    .line 38
    .line 39
    invoke-direct {v3, p0, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d$c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, p3, v3}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const/4 p2, 0x2

    .line 48
    new-array p2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    aput-object v1, p2, p3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x1

    .line 58
    aput-object p1, p2, p3

    .line 59
    .line 60
    const-string/jumbo p1, "onUpdateView param=%s exp=%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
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
    const-string/jumbo p1, "MicroMsg.JsApiUpdateLivePusher"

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
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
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
    const-string/jumbo v2, "onUpdateView : livePusherId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.JsApiUpdateLivePusher"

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
    return v3

    .line 39
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 40
    .line 41
    const-class p2, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    instance-of p3, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "targetView not AppBrandLivePusherView"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 61
    .line 62
    invoke-direct {p0, p4, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;->parseFilterImage(Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Lcom/tencent/luggage/wxa/gf/j;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->b(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;->convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;->convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/d;->convertWatermarkImageToLocalPath(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "livePusherId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
