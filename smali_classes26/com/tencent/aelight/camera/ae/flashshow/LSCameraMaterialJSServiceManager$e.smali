.class public final Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/util/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->l(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e",
        "Lcom/tencent/aelight/camera/ae/util/d$a;",
        "Lcom/tencent/mobileqq/transfile/NetResp;",
        "resp",
        "",
        "a",
        "",
        "progress",
        "onProgressUpdate",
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
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/transfile/NetResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res.toString()"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const-string/jumbo v2, "AECameraMaterialJSServiceManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "lightCameraResDownloadRsp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "Ret"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "Uuid"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "onDownloadFinish download rsp is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move p1, v6

    .line 69
    :goto_0
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "onDownloadFinish isSuccess: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string/jumbo v7, "LocalFilePath"

    .line 138
    .line 139
    .line 140
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string/jumbo v7, "Extra"

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "onDownloadFinish exception: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->a:Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$e;->c:Lorg/json/JSONObject;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "onDownloadFinish receive: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
