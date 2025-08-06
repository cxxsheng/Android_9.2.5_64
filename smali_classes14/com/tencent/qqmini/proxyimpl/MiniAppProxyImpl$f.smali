.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getLocation(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;IZZJZZLjava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    iput-boolean v0, v9, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->a:Z

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    iput-boolean v0, v9, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->b:Z

    .line 12
    .line 13
    move-object/from16 v0, p12

    .line 14
    .line 15
    iput-object v0, v9, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move v3, p4

    .line 21
    move-wide v4, p5

    .line 22
    move/from16 v6, p7

    .line 23
    .line 24
    move/from16 v7, p8

    .line 25
    .line 26
    move-object/from16 v8, p9

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 11
    .line 12
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->a:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const-string/jumbo v4, "longitude"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "latitude"

    .line 23
    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-wide v8, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 30
    .line 31
    cmpl-double v3, v8, v6

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-wide v10, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 36
    .line 37
    cmpl-double v3, v10, v6

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-wide v8, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 45
    .line 46
    invoke-virtual {p2, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-wide v8, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 51
    .line 52
    invoke-virtual {p2, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-wide v8, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 56
    .line 57
    invoke-virtual {p2, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo v3, "speed"

    .line 61
    .line 62
    .line 63
    iget v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 64
    .line 65
    float-to-double v4, v4

    .line 66
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "accuracy"

    .line 70
    .line 71
    .line 72
    iget v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 73
    .line 74
    float-to-double v4, v4

    .line 75
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->b:Z

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    const-string/jumbo v3, "altitude"

    .line 83
    .line 84
    .line 85
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 86
    .line 87
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string/jumbo v3, "verticalAccuracy"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "horizontalAccuracy"

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 100
    .line 101
    float-to-double v4, p1

    .line 102
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 106
    .line 107
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 125
    .line 126
    new-instance p2, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_2
    const-string/jumbo v3, "errCode"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception p1

    .line 148
    const-string/jumbo v3, "getLocationJsonObject exception:"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 155
    .line 156
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method
