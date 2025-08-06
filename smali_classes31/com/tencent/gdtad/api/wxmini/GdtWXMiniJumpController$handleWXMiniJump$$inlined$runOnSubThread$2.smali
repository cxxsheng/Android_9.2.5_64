.class public final Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->q(Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$runOnSubThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/ad/tangram/AdError;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;Ljava/lang/String;Lcom/tencent/ad/tangram/AdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->f:Lcom/tencent/ad/tangram/AdError;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v16, 0x1fff

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    move-object v1, v15

    .line 23
    move-object/from16 v18, v15

    .line 24
    .line 25
    move/from16 v15, v16

    .line 26
    .line 27
    move-object/from16 v16, v17

    .line 28
    .line 29
    invoke-direct/range {v1 .. v16}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->channelAppID:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v3, "params.channelAppID ?: \"\""

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object/from16 v3, v18

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setChannelAppID(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->openType:I

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setOpenType(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->token:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v4, "params.token ?: \"\""

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setToken(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->appID:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string/jumbo v4, "params.appID ?: \"\""

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setAppID(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->userName:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const-string/jumbo v4, "params.userName ?: \"\""

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setUserName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->path:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    move-object v1, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const-string/jumbo v4, "params.path ?: \"\""

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setPath(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->traceData:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const-string/jumbo v4, "params.traceData ?: \"\""

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setTraceData(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move-object v1, v4

    .line 163
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setAid(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move-object v1, v4

    .line 182
    :goto_7
    if-nez v1, :cond_8

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const-string/jumbo v5, "params.ad?.posId ?: \"\""

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_8
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setPosId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_9
    if-nez v4, :cond_a

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    const-string/jumbo v1, "params.ad?.traceId ?: \"\""

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v4

    .line 215
    :goto_9
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setTraceId(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setExtData(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->d:Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 224
    .line 225
    iget-boolean v1, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->reportForLinkEvent:Z

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setReportForLink(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJump$$inlined$runOnSubThread$2;->f:Lcom/tencent/ad/tangram/AdError;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/wxmini/GdtWXMiniData;->setAdErrorCode(I)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->a:Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->h(Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->s(Lcom/tencent/gdtad/wxmini/GdtWXMiniData;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "gdt_wxmini_data"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    sget-object v3, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$b;->d:Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$b;

    .line 269
    .line 270
    const-string/jumbo v4, "GdtWXMiniIPCModule"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "handle_wxmini_jump"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 277
    .line 278
    .line 279
    :goto_a
    return-void
.end method
