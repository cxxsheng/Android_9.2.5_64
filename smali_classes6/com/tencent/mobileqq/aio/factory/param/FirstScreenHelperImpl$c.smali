.class public final Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->I(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J>\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;",
        "",
        "result",
        "",
        "errMsg",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/collections/ArrayList;",
        "msgList",
        "",
        "needContinueGetMsg",
        "",
        "onResult",
        "aio_impl_release"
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


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

.field final synthetic c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v9, v6

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v9, v7

    .line 34
    .line 35
    aput-object v2, v9, v8

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v9, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v9, v0

    .line 46
    .line 47
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v5, "FirstScreenHelperImpl"

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v9, 0x0

    .line 66
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    iget-wide v12, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->a:J

    .line 71
    .line 72
    sub-long/2addr v10, v12

    .line 73
    new-instance v12, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "[getLatestDbMsgs] msgCount="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, " cost="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 107
    .line 108
    iget-object v9, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 109
    .line 110
    invoke-static {v9}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->k(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Lcom/tencent/aio/data/AIOParam;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v9, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 123
    .line 124
    iget-object v9, v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    move v5, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v5, v6

    .line 139
    :goto_1
    if-eqz v5, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v5, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 143
    .line 144
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Ljava/util/ArrayList;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    sget-object v15, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 161
    .line 162
    const-string/jumbo v10, "FETCH_DATA_END"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v10}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lcom/tencent/aio/msgservice/h;

    .line 169
    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    move v13, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v13, v6

    .line 175
    :goto_2
    sget-object v10, LMsgListUtil;->a:LMsgListUtil;

    .line 176
    .line 177
    iget-object v11, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 178
    .line 179
    invoke-static {v11}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->l(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x4

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move-object v11, v9

    .line 190
    move v6, v13

    .line 191
    move-object/from16 v13, v16

    .line 192
    .line 193
    move-object v7, v14

    .line 194
    move/from16 v14, v17

    .line 195
    .line 196
    move-object v8, v15

    .line 197
    move-object/from16 v15, v18

    .line 198
    .line 199
    invoke-static/range {v10 .. v15}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v7, v6, v0, v2, v10}, Lcom/tencent/aio/msgservice/h;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "TRANSFORM_DATA"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 213
    .line 214
    monitor-enter p0

    .line 215
    :try_start_0
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->q(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/aio/msgservice/h;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->m(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->p(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/mobileqq/aio/factory/param/n$a;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->r(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-ge v6, v10, :cond_6

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    const/4 v6, 0x0

    .line 242
    :goto_3
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->s(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->u(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    monitor-exit p0

    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->n(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    const/4 v9, 0x0

    .line 270
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, "preloadMsgs, partial="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, " needMore="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, " msgCount="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "-"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, " valid="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    invoke-interface {v2, v7, v4, v5}, Lcom/tencent/mobileqq/aio/factory/param/n$a;->a(Lcom/tencent/aio/msgservice/h;ZLjava/util/List;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;->b:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    return-void

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    monitor-exit p0

    .line 340
    throw v0
.end method
