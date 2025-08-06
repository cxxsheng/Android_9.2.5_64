.class Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/hippy/GdtTangramModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GdtTangramModuleAdLoaderListener"
.end annotation


# instance fields
.field promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 9
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAdLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pos_ads_info"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gdt_cookie"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "response"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v5, v5, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v6, "loadAd onResponse"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "GdtTangramModule"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v6}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    const-string/jumbo v8, "request"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v5

    .line 76
    const-string/jumbo v8, "onResponse"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, v5}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string/jumbo v5, "code"

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/16 p1, 0x3e7

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v3, v5, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v8, "ret"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v3, v5, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v3, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushJSONArray(Lorg/json/JSONArray;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 140
    .line 141
    invoke-interface {p1, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/tencent/gdtad/hippy/GdtTangramModule;->removeRequest(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_2
    const-string/jumbo v0, "onResponse:"

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 161
    .line 162
    invoke-interface {p1, v4}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/tencent/gdtad/hippy/GdtTangramModule;->removeRequest(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void

    .line 175
    :cond_3
    :goto_4
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 176
    .line 177
    invoke-interface {p1, v4}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/gdtad/hippy/GdtTangramModule$GdtTangramModuleAdLoaderListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/tencent/gdtad/hippy/GdtTangramModule;->removeRequest(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
