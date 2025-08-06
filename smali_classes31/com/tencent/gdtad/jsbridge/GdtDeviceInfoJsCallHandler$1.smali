.class Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;->handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;Ljava/lang/ref/WeakReference;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "handleJsCallRequest"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    const-string/jumbo v4, "handleJsCallRequest error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "GdtDeviceInfoJsCallHandler"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->e:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v9, v9, v7

    .line 40
    .line 41
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "handleJsCallRequest %s"

    .line 45
    .line 46
    .line 47
    new-array v10, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    aput-object v11, v10, v7

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v5, v9}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "params"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v9, "supportOpenMotiveAd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v8

    .line 78
    invoke-static {v5, v0, v8}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move v8, v7

    .line 82
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v9, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 87
    .line 88
    invoke-direct {v9}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-boolean v8, v9, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 92
    .line 93
    invoke-static {v3, v9}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v3, v3, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of v8, v3, Lorg/json/JSONObject;

    .line 113
    .line 114
    if-nez v8, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-class v2, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lorg/json/JSONObject;

    .line 124
    .line 125
    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_6

    .line 139
    .line 140
    :try_start_1
    const-string/jumbo v4, "deviceInfo"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception v2

    .line 148
    invoke-static {v5, v0, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-static {v5, v4}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    :try_start_2
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler$1;->f:Ljava/lang/String;

    .line 156
    .line 157
    new-array v4, v6, [Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v4, v7

    .line 164
    .line 165
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_1
    move-exception v1

    .line 170
    invoke-static {v5, v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-void

    .line 174
    :cond_7
    :goto_5
    invoke-static {v5, v4}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
