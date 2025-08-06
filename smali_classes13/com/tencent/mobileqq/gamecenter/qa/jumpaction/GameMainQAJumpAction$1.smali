.class Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "miniGameAppId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "scene"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "jumpUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "questionTitle"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "data"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "questionId"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "appId"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "GameMainQAJumpAction"

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    :try_start_0
    iget-object v10, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 29
    .line 30
    iget-object v10, v10, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    iget-object v10, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 40
    .line 41
    iget-object v10, v10, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v11

    .line 55
    :goto_0
    iget-object v10, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 56
    .line 57
    iget-object v10, v10, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    iget-object v10, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 66
    .line 67
    iget-object v10, v10, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    :goto_1
    move-wide v15, v12

    .line 83
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    :try_start_1
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v5, v10

    .line 108
    :goto_2
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 119
    .line 120
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v17, v4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v17, v10

    .line 132
    .line 133
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v10, v3

    .line 152
    check-cast v10, Ljava/lang/String;

    .line 153
    .line 154
    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    const-string/jumbo v3, "UTF-8"

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    :cond_5
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v2, v11

    .line 193
    :goto_4
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 194
    .line 195
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    :cond_7
    move/from16 v21, v11

    .line 218
    .line 219
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v12, v0

    .line 226
    check-cast v12, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 229
    .line 230
    iget-object v13, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 231
    .line 232
    move v14, v7

    .line 233
    move-object/from16 v18, v10

    .line 234
    .line 235
    move-object/from16 v19, v5

    .line 236
    .line 237
    move/from16 v20, v2

    .line 238
    .line 239
    invoke-interface/range {v12 .. v21}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyAnswer(Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "[openAnswerPage] appId:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, ",jumpUrl:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, ",data:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, " scene:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catch_0
    move-exception v0

    .line 292
    const-string/jumbo v2, "openAnswerPage e:"

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    return-void
.end method
