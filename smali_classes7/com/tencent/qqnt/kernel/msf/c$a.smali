.class public final Lcom/tencent/qqnt/kernel/msf/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/msf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jn\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082&\u0010\u0011\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000fj\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u0010R\u0014\u0010\u0014\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/msf/c$a;",
        "",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;",
        "wrapper",
        "",
        "requestId",
        "",
        "ssoCmd",
        "",
        "pbBuffer",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
        "param",
        "traceInfo",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "transInfoMap",
        "",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/kernel/msf/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/msf/c$a;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/kernel/msf/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 19
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperEngine;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    sget-object v7, Lcom/tencent/qqnt/kernel/msf/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    if-eqz v12, :cond_0

    .line 28
    .line 29
    const/16 v12, 0x9

    .line 30
    .line 31
    new-array v12, v12, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v12, v9

    .line 34
    .line 35
    aput-object v0, v12, v11

    .line 36
    .line 37
    aput-object v1, v12, v10

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v12, v0

    .line 45
    .line 46
    aput-object v2, v12, v8

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v3, v12, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v4, v12, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v5, v12, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v6, v12, v0

    .line 60
    .line 61
    invoke-interface {v7, v10, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v7, "app"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "wrapper"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v12, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->account:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v12, v7

    .line 84
    :goto_0
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget v13, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->accountType:I

    .line 87
    .line 88
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v13, v7

    .line 94
    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, "SendToServer cmd: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, ", traceId: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ", tmpUin:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ", uinType: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-string/jumbo v13, "KernelECDHObserver"

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lmqq/app/NewIntent;

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-class v14, Lcom/tencent/qqnt/kernel/msf/d;

    .line 152
    .line 153
    invoke-direct {v12, v13, v14}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v11, v12, Lmqq/app/NewIntent;->withouLogin:Z

    .line 157
    .line 158
    const-string/jumbo v13, "cmd"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, "data"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "type"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "requestId"

    .line 177
    .line 178
    .line 179
    move-wide/from16 v13, p3

    .line 180
    .line 181
    invoke-virtual {v12, v3, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "trans_info"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lez v3, :cond_3

    .line 197
    .line 198
    move v3, v11

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move v3, v9

    .line 201
    :goto_2
    if-eqz v3, :cond_4

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move-object v5, v7

    .line 205
    :goto_3
    if-eqz v5, :cond_5

    .line 206
    .line 207
    const-string/jumbo v3, "trace_info"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    :cond_5
    new-instance v3, Lcom/tencent/qqnt/kernel/msf/c;

    .line 214
    .line 215
    new-instance v5, Lmqq/util/WeakReference;

    .line 216
    .line 217
    invoke-direct {v5, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v5}, Lcom/tencent/qqnt/kernel/msf/c;-><init>(Lmqq/util/WeakReference;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->sendOptions:I

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move-object v1, v7

    .line 236
    :goto_4
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    and-int/2addr v3, v11

    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    const-string/jumbo v0, "result"

    .line 252
    .line 253
    .line 254
    const/16 v1, -0x65

    .line 255
    .line 256
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "data_error_msg"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v0, v11, v9, v1}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_7
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    and-int/2addr v3, v10

    .line 287
    if-eqz v3, :cond_8

    .line 288
    .line 289
    const-string/jumbo v3, "extra_send_without_resend"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    :cond_8
    if-eqz v1, :cond_9

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    and-int/2addr v1, v8

    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    const-string/jumbo v1, "extra_no_need_answer"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    :cond_9
    if-eqz v4, :cond_d

    .line 311
    .line 312
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->sendTimeout:I

    .line 313
    .line 314
    if-nez v1, :cond_a

    .line 315
    .line 316
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->sendTimeoutOnSlowNet:I

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->resendNum:I

    .line 327
    .line 328
    add-int/2addr v1, v11

    .line 329
    iget v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->sendTimeout:I

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->resendNum:I

    .line 333
    .line 334
    add-int/2addr v1, v11

    .line 335
    iget v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->sendTimeoutOnSlowNet:I

    .line 336
    .line 337
    :goto_5
    mul-int/2addr v1, v3

    .line 338
    if-lez v1, :cond_c

    .line 339
    .line 340
    const-string/jumbo v3, "timeout"

    .line 341
    .line 342
    .line 343
    int-to-long v5, v1

    .line 344
    invoke-virtual {v12, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    sget-object v13, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 348
    .line 349
    const-string/jumbo v14, "KernelSendObserver"

    .line 350
    .line 351
    .line 352
    new-array v15, v11, [Ljava/lang/Object;

    .line 353
    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, "ssoCmd: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, " sendTimeout: "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    aput-object v1, v15, v9

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x4

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    invoke-static/range {v13 .. v18}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    const-string/jumbo v1, "resend_num"

    .line 393
    .line 394
    .line 395
    iget v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->resendNum:I

    .line 396
    .line 397
    invoke-virtual {v12, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    :cond_d
    if-eqz v4, :cond_e

    .line 401
    .line 402
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->reqTargetAccountType:I

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_6

    .line 409
    :cond_e
    move-object v1, v7

    .line 410
    :goto_6
    const-string/jumbo v2, "req_target_account_type"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    if-eqz v4, :cond_f

    .line 417
    .line 418
    iget v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->accountType:I

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_7

    .line 426
    :cond_f
    move-object v1, v7

    .line 427
    :goto_7
    const-string/jumbo v2, "extra_uin_type"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    if-eqz v4, :cond_10

    .line 434
    .line 435
    iget-object v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;->account:Ljava/lang/String;

    .line 436
    .line 437
    :cond_10
    const-string/jumbo v1, "extra_uin"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 444
    .line 445
    .line 446
    return-void
.end method
