.class Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

.field final synthetic val$argsRef:[Ljava/lang/Object;

.field final synthetic val$timestampFmt:Ljava/text/SimpleDateFormat;


# direct methods
.method constructor <init>(Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;Ljava/text/SimpleDateFormat;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$timestampFmt:Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$timestampFmt:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[PendingLog @ "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "] "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x4

    .line 59
    const/4 v3, 0x3

    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq v1, v4, :cond_5

    .line 62
    .line 63
    if-eq v1, v3, :cond_4

    .line 64
    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    if-eq v1, v5, :cond_2

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    if-eq v1, v6, :cond_1

    .line 72
    .line 73
    const/16 v6, 0xfa1

    .line 74
    .line 75
    if-eq v1, v6, :cond_0

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v4, v6, v4

    .line 86
    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    aget-object v3, v6, v3

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Throwable;

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v0, v0, v2

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 115
    .line 116
    aget-object v2, v2, v5

    .line 117
    .line 118
    check-cast v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v1, v4, v3, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 130
    .line 131
    aget-object v4, v5, v4

    .line 132
    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v0, v0, v3

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 157
    .line 158
    aget-object v2, v3, v2

    .line 159
    .line 160
    check-cast v2, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v1, v4, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v4, v5, v4

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 186
    .line 187
    aget-object v0, v0, v3

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 199
    .line 200
    aget-object v2, v3, v2

    .line 201
    .line 202
    check-cast v2, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v1, v4, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 212
    .line 213
    iget-object v5, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object v4, v5, v4

    .line 216
    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 228
    .line 229
    aget-object v0, v0, v3

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 241
    .line 242
    aget-object v2, v3, v2

    .line 243
    .line 244
    check-cast v2, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v1, v4, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 253
    .line 254
    iget-object v5, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 255
    .line 256
    aget-object v4, v5, v4

    .line 257
    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 269
    .line 270
    aget-object v0, v0, v3

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 282
    .line 283
    aget-object v2, v3, v2

    .line 284
    .line 285
    check-cast v2, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-interface {v1, v4, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_5
    iget-object v1, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->this$0:Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1;->val$logImp:Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;

    .line 294
    .line 295
    iget-object v5, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 296
    .line 297
    aget-object v4, v5, v4

    .line 298
    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 310
    .line 311
    aget-object v0, v0, v3

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v3, p0, Lcom/tencent/tinker/loader/shareutil/TinkerLogInlineFence$1$1;->val$argsRef:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object v2, v3, v2

    .line 325
    .line 326
    check-cast v2, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v1, v4, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_0
    return-void
.end method
