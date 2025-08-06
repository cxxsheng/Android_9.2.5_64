.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;


# static fields
.field private static final ACTION_CANCEL_DOWNLOAD_TASK:Ljava/lang/String; = "cancelDownloadTask"

.field private static final ACTION_CREATE_DOWNLOAD_TASK:Ljava/lang/String; = "createDownloadTask"

.field private static final ACTION_PAUSE_DOWNLOAD_TASK:Ljava/lang/String; = "pauseDownloadTask"

.field public static final TAG:Ljava/lang/String; = "[mini] WeiyunDownloadFilePlugin"


# instance fields
.field private mJSContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

.field private mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "createDownloadTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[mini] WeiyunDownloadFilePlugin"

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mJSContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "action"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const-string/jumbo v5, "cancelDownloadTask"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "pauseDownloadTask"

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    :cond_0
    const-string/jumbo v4, "create weiyun Download"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    const-string/jumbo v1, "file_id"

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;->isLegal(Lorg/json/JSONObject;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v3, v1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;->doDownloadWeiyun(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ""

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-string/jumbo p1, "download params illegal."

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string/jumbo p1, "pause weiyun Download"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;->pause(Ljava/lang/String;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    const-string/jumbo p1, "cacel weiyun Download"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunDownloadFilePlugin;->mWeiyunDownloadBussiness:Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;->cancel(Ljava/lang/String;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    return-void
.end method
