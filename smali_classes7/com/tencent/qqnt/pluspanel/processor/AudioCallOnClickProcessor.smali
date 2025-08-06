.class public final Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;",
        "Lcom/tencent/qqnt/pluspanel/logic/b;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "f",
        "Lcom/tencent/qqnt/pluspanel/data/a;",
        "data",
        "a",
        "Landroid/content/Context;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "content",
        "d",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;->a:Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;->f(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$addFriendDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final f(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    const-string/jumbo v1, "context.fragment.requireActivity()"

    .line 16
    .line 17
    .line 18
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v12, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 22
    .line 23
    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 59
    .line 60
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v11, "AudioCallOnClickProcessor"

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "nick_"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "startAudioCall another way to get nick: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v2, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 148
    .line 149
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v15, v10, v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    iget v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 159
    .line 160
    if-ne v1, v10, :cond_2

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/cp$c;->e(Z)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0xa

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string/jumbo v7, "AIOQAVCheckPermission"

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p3

    .line 177
    .line 178
    move-object v2, v15

    .line 179
    move-object v3, v12

    .line 180
    invoke-static/range {v1 .. v7}, Lrg1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IZLjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 184
    .line 185
    invoke-virtual {v1, v14, v11}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    const/16 v2, 0x3f2

    .line 190
    .line 191
    const v9, 0x7f1222de

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, "getContext()"

    .line 195
    .line 196
    .line 197
    if-ne v1, v2, :cond_3

    .line 198
    .line 199
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/dating/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_3

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v1, v15, v2}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;->d(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "CliOper"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "0X80049C8"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "0X80049C8"

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const-string/jumbo v9, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, ""

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, p3

    .line 255
    .line 256
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_3
    iget v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 261
    .line 262
    const/16 v7, 0x3e9

    .line 263
    .line 264
    if-eq v1, v7, :cond_5

    .line 265
    .line 266
    const/16 v2, 0x2712

    .line 267
    .line 268
    if-ne v1, v2, :cond_4

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_4
    move-object/from16 v22, v11

    .line 272
    .line 273
    move-object v14, v12

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_5
    :goto_0
    const-string/jumbo v2, "CliOper"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "0X8005152"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "0X8005152"

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const-string/jumbo v18, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v19, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v20, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v21, ""

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, p3

    .line 308
    .line 309
    move v14, v7

    .line 310
    move/from16 v7, v16

    .line 311
    .line 312
    move-object v14, v8

    .line 313
    move/from16 v8, v17

    .line 314
    .line 315
    move-object/from16 v9, v18

    .line 316
    .line 317
    move-object/from16 v10, v19

    .line 318
    .line 319
    move-object/from16 v22, v11

    .line 320
    .line 321
    move-object/from16 v11, v20

    .line 322
    .line 323
    move-object v0, v12

    .line 324
    move-object/from16 v12, v21

    .line 325
    .line 326
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_7

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const v3, 0x7f1222de

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v14, v0

    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    invoke-virtual {v0, v1, v15, v2}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;->d(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "CliOper"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "0X8005154"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v6, "0X8005154"

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const-string/jumbo v9, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v10, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v11, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v12, ""

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, p3

    .line 391
    .line 392
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, "dc00899"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "grp_lbs"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, "c2c_tmp"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, "tip_annoy"

    .line 408
    .line 409
    .line 410
    iget v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 411
    .line 412
    const/16 v9, 0x3e9

    .line 413
    .line 414
    if-ne v1, v9, :cond_6

    .line 415
    .line 416
    const-string/jumbo v1, "0"

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_6
    const-string/jumbo v1, "1"

    .line 421
    .line 422
    .line 423
    :goto_1
    move-object v9, v1

    .line 424
    const-string/jumbo v10, "0"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v11, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v12, ""

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, p3

    .line 434
    .line 435
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_7
    move-object v14, v0

    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    :goto_2
    new-instance v12, Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, "should_believe_only_audio_flag"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "true"

    .line 451
    .line 452
    .line 453
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 457
    .line 458
    const/16 v2, 0x400

    .line 459
    .line 460
    if-ne v1, v2, :cond_a

    .line 461
    .line 462
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 463
    .line 464
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qidian.QidianManager"

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    check-cast v1, Lcom/tencent/qidian/QidianManager;

    .line 475
    .line 476
    iget-object v2, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Lcom/tencent/qidian/QidianManager;->y(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    const/4 v5, 0x0

    .line 486
    move-object/from16 v1, p3

    .line 487
    .line 488
    move-object v2, v15

    .line 489
    move-object v3, v14

    .line 490
    move-object v6, v12

    .line 491
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_8
    iget-object v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 496
    .line 497
    iget v2, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 498
    .line 499
    invoke-static {v13, v1, v2}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_9

    .line 504
    .line 505
    const-string/jumbo v1, "IvrAIOBottomButtonEngineFalse"

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v15, v14, v1}, Lcom/tencent/biz/eqq/CrmUtils;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v2, "CliOper"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v4, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v5, "0X8004651"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v6, "0X8004651"

    .line 524
    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    const-string/jumbo v9, ""

    .line 529
    .line 530
    .line 531
    const-string/jumbo v10, ""

    .line 532
    .line 533
    .line 534
    const-string/jumbo v11, ""

    .line 535
    .line 536
    .line 537
    const-string/jumbo v16, ""

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, p3

    .line 541
    .line 542
    move-object v0, v12

    .line 543
    move-object/from16 v12, v16

    .line 544
    .line 545
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_9
    move-object v0, v12

    .line 550
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const v2, 0x7f122961

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x1

    .line 558
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const v4, 0x7f071510

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_b

    .line 585
    .line 586
    const/4 v1, 0x2

    .line 587
    const-string/jumbo v2, "Don\'t support ivr"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v4, "AIOAudioPanel"

    .line 591
    .line 592
    .line 593
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_a
    move-object v0, v12

    .line 598
    :goto_3
    const/4 v3, 0x1

    .line 599
    :cond_b
    :goto_4
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 600
    .line 601
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 606
    .line 607
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_c

    .line 616
    .line 617
    const-string/jumbo v2, "from"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v4, "2"

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_c
    iget v2, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 627
    .line 628
    iget-object v4, v14, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 629
    .line 630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v6, "startAudioCall uin:"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move-wide/from16 v6, p1

    .line 642
    .line 643
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v6, " chatType:"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v2, " nick:"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string/jumbo v2, " isRobot="

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v7, v22

    .line 678
    .line 679
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-class v2, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 683
    .line 684
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 689
    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 691
    .line 692
    .line 693
    move-result-wide v3

    .line 694
    invoke-interface {v2, v3, v4}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->setClickTime(J)V

    .line 695
    .line 696
    .line 697
    const/4 v4, 0x1

    .line 698
    if-eqz v1, :cond_d

    .line 699
    .line 700
    const-string/jumbo v1, "AIO_Adelie_AV"

    .line 701
    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_d
    const/4 v1, 0x0

    .line 705
    :goto_5
    move-object v5, v1

    .line 706
    move-object/from16 v1, p3

    .line 707
    .line 708
    move-object v2, v15

    .line 709
    move-object v3, v14

    .line 710
    move-object v6, v0

    .line 711
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 715
    .line 716
    move-object/from16 v1, p4

    .line 717
    .line 718
    invoke-virtual {v0, v1, v7}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const-string/jumbo v0, "0X800407B"

    .line 722
    .line 723
    .line 724
    iget v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 725
    .line 726
    invoke-static {v13, v0, v1}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/pluspanel/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$onClick$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor$onClick$1;-><init>(Lcom/tencent/qqnt/pluspanel/processor/AudioCallOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a(Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/pluspanel/processor/f;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/pluspanel/processor/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, p3, v1, v2}, Lcom/tencent/mobileqq/app/LBSHandler;->N2(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    const v2, 0x7f0a1440

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    const v3, 0x7f1223f6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    check-cast p1, Landroid/app/Dialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/app/Dialog;

    .line 76
    .line 77
    const p2, 0x7f0a1445

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/app/Dialog;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method
