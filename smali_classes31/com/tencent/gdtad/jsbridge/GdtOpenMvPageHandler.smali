.class public Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtOpenMvPageHandler"


# instance fields
.field private mWebPlugin:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private map:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->map:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getUUid(JLjava/lang/String;Ljava/lang/String;)J
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x1f

    .line 7
    .line 8
    mul-long/2addr p1, v0

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    int-to-long v2, p3

    .line 14
    add-long/2addr p1, v2

    .line 15
    mul-long/2addr p1, v0

    .line 16
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-long p3, p3

    .line 21
    add-long/2addr p1, p3

    .line 22
    return-wide p1
.end method

.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 12
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string/jumbo v2, "GdtOpenMvPageHandler"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    const/4 v4, 0x0

    .line 21
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "args = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    aget-object v6, p3, v4

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, v5}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    aget-object p3, p3, v4

    .line 47
    .line 48
    invoke-direct {v5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "orientation"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    :try_start_1
    const-string/jumbo v6, "adInfo"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v7, "rewardTime"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-class v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 73
    .line 74
    new-instance v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 75
    .line 76
    invoke-direct {v8}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    :try_start_2
    const-string/jumbo v7, "rewardText"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v5

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v5

    .line 105
    move-object v6, v0

    .line 106
    :goto_1
    move v11, v4

    .line 107
    move v4, p3

    .line 108
    move p3, v11

    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v5

    .line 111
    move-object v6, v0

    .line 112
    move p3, v4

    .line 113
    :goto_2
    const-string/jumbo v7, "GdtOpenMvPageHandler e2"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ""

    .line 120
    .line 121
    .line 122
    move v11, v4

    .line 123
    move v4, p3

    .line 124
    move p3, v11

    .line 125
    :goto_3
    invoke-static {p3}, Lcom/tencent/gdtad/util/GdtUtil;->adapterToAndroidScreenOrientation(I)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {v6, p3}, Lcom/tencent/gdtad/util/GdtUtil;->createMVPageData(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->map:Ljava/util/Map;

    .line 136
    .line 137
    iget-wide v7, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 138
    .line 139
    iget-object v9, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->getUUid(JLjava/lang/String;Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v5, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->mWebPlugin:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo v1, "big_brother_source_key"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    iput-object p2, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->refId:Ljava/lang/String;

    .line 193
    .line 194
    if-lez v4, :cond_3

    .line 195
    .line 196
    invoke-virtual {p3, v4}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->setVideoCountDown(I)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_4

    .line 204
    .line 205
    invoke-virtual {p3, v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->setRewardText(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    const-class p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 209
    .line 210
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, p3, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->buildForJsBridge(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-interface {p2, p3}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance p3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 236
    .line 237
    invoke-direct {p3, v6}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "openMotiveVideoAd"

    .line 241
    .line 242
    .line 243
    invoke-static {p2, v3, v0, p1, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :cond_6
    :goto_4
    const-string/jumbo p1, "GdtOpenMvPageHandler error"

    .line 248
    .line 249
    .line 250
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v3
.end method

.method public sendResult2Web(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->map:Ljava/util/Map;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->getUUid(JLjava/lang/String;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->map:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;->mWebPlugin:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "callResultFunc2Web elapsedtime "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " totaltime "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " isEnd "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "GdtOpenMvPageHandler"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    const-string/jumbo v2, "elapsedTime"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "totalTime"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "isEnd"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-array p2, v3, [Ljava/lang/String;

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    aput-object p4, p2, p3

    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method
