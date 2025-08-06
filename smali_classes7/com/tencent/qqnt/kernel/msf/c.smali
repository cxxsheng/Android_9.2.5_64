.class public final Lcom/tencent/qqnt/kernel/msf/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/msf/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0015\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/msf/c;",
        "Lmqq/observer/BusinessObserver;",
        "",
        "type",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onReceive",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;",
        "d",
        "Lmqq/util/WeakReference;",
        "wrapperEngine",
        "<init>",
        "(Lmqq/util/WeakReference;)V",
        "e",
        "a",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/qqnt/kernel/msf/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdfb8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/msf/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/msf/c$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/msf/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/kernel/msf/c;->e:Lcom/tencent/qqnt/kernel/msf/c$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmqq/util/WeakReference;)V
    .locals 3
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wrapperEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/msf/c;->d:Lmqq/util/WeakReference;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 27
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/kernel/msf/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v4, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v4, v7

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v4, v5

    .line 35
    .line 36
    aput-object v1, v4, v3

    .line 37
    .line 38
    invoke-interface {v2, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "send ECDH onReceive isSuccess: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move/from16 v8, p2

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v9, "KernelECDHObserver"

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    const-string/jumbo v2, "cmd"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const-string/jumbo v2, "requestId"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const-string/jumbo v12, "result"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    const-string/jumbo v13, "trpc_result"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    const-string/jumbo v13, "trpc_func_result"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v22

    .line 107
    const-string/jumbo v13, "data_error_msg"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const-string/jumbo v13, "bytes_bodybuffer"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-nez v13, :cond_1

    .line 125
    .line 126
    new-array v13, v6, [B

    .line 127
    .line 128
    :cond_1
    move-object v14, v13

    .line 129
    const-string/jumbo v13, "bundle.getByteArray(KSer\u2026DYBUFFER) ?: ByteArray(0)"

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "trans_info"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v23, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 143
    .line 144
    new-instance v19, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v13, v23

    .line 150
    .line 151
    move-object/from16 v24, v14

    .line 152
    .line 153
    move/from16 v14, v20

    .line 154
    .line 155
    move-object/from16 p1, v15

    .line 156
    .line 157
    move/from16 v15, v21

    .line 158
    .line 159
    move/from16 v16, v22

    .line 160
    .line 161
    move-object/from16 v17, p1

    .line 162
    .line 163
    move-object/from16 v18, v24

    .line 164
    .line 165
    invoke-direct/range {v13 .. v19}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>(IIILjava/lang/String;[BLjava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    instance-of v13, v1, Ljava/util/HashMap;

    .line 171
    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    move-object/from16 v19, v1

    .line 175
    .line 176
    check-cast v19, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v13, "transInfo.keys"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    instance-of v13, v1, Ljava/util/Collection;

    .line 189
    .line 190
    if-eqz v13, :cond_3

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_3

    .line 197
    .line 198
    :cond_2
    move v1, v7

    .line 199
    goto :goto_0

    .line 200
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_2

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    instance-of v13, v13, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v13, :cond_4

    .line 217
    .line 218
    move v1, v6

    .line 219
    :goto_0
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v13, "transInfo.values"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    .line 233
    instance-of v13, v1, Ljava/util/Collection;

    .line 234
    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    move-object v13, v1

    .line 238
    check-cast v13, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_6

    .line 245
    .line 246
    :cond_5
    move v1, v7

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_5

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    instance-of v13, v13, [B

    .line 263
    .line 264
    if-nez v13, :cond_7

    .line 265
    .line 266
    move v1, v6

    .line 267
    :goto_1
    if-eqz v1, :cond_8

    .line 268
    .line 269
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 270
    .line 271
    move-object v13, v1

    .line 272
    move/from16 v14, v20

    .line 273
    .line 274
    move/from16 v15, v21

    .line 275
    .line 276
    move/from16 v16, v22

    .line 277
    .line 278
    move-object/from16 v17, p1

    .line 279
    .line 280
    move-object/from16 v18, v24

    .line 281
    .line 282
    invoke-direct/range {v13 .. v19}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>(IIILjava/lang/String;[BLjava/util/HashMap;)V

    .line 283
    .line 284
    .line 285
    move-object v14, v1

    .line 286
    goto :goto_2

    .line 287
    :cond_8
    move-object/from16 v14, v23

    .line 288
    .line 289
    :goto_2
    sget-object v21, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 290
    .line 291
    const-string/jumbo v22, "KernelECDHObserver"

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    new-array v1, v1, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string/jumbo v13, "onReceive"

    .line 298
    .line 299
    .line 300
    aput-object v13, v1, v6

    .line 301
    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    aput-object v2, v1, v7

    .line 311
    .line 312
    const-string/jumbo v2, "ssoCmd"

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    aput-object v2, v1, v5

    .line 320
    .line 321
    const-string/jumbo v2, "isSuccess"

    .line 322
    .line 323
    .line 324
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    aput-object v2, v1, v3

    .line 333
    .line 334
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    aput-object v2, v1, v4

    .line 343
    .line 344
    const-string/jumbo v2, "errorMsg"

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/4 v4, 0x5

    .line 354
    aput-object v2, v1, v4

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x4

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    move-object/from16 v23, v1

    .line 363
    .line 364
    invoke-static/range {v21 .. v26}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/msf/c;->d:Lmqq/util/WeakReference;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v8, v1

    .line 374
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;

    .line 375
    .line 376
    if-eqz v8, :cond_9

    .line 377
    .line 378
    move/from16 v12, v20

    .line 379
    .line 380
    move-object v13, v3

    .line 381
    invoke-interface/range {v8 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;->onSendSSOReply(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    return-void
.end method
