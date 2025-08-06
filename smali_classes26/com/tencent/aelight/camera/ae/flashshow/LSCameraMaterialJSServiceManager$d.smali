.class public final Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->k(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d",
        "Lcom/tencent/aelight/camera/ae/config/g;",
        "",
        "isSuccess",
        "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;",
        "rsp",
        "",
        "onUpdateCameraMaterialResponse",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdateCameraMaterialResponse(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;)V
    .locals 13
    .param p2    # Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "res.toString()"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Extra"

    .line 15
    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-string/jumbo v4, "AECameraMaterialJSServiceManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "lightCameraJCERsp"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "Ret"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "Uuid"

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "onUpdateCameraPropertyAI rsp is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    :try_start_0
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object v8, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;->Extra:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/json/JSONArray;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v8, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;->MediaInfos:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MediaInfo;

    .line 101
    .line 102
    new-instance v10, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, "MediaType"

    .line 108
    .line 109
    .line 110
    iget v12, v9, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MediaInfo;->MediaType:I

    .line 111
    .line 112
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "URL"

    .line 116
    .line 117
    .line 118
    iget-object v9, v9, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MediaInfo;->URL:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string/jumbo v8, "MediaInfos"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;->Code:I

    .line 134
    .line 135
    invoke-virtual {v0, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "onUpdateCameraPropertyAI exception: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v4, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;

    .line 183
    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->e()Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->h()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->h()Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$d;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "handleCameraProertyAIJce receive: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v4, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
