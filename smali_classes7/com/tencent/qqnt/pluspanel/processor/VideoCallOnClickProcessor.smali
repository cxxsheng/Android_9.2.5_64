.class public final Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;",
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
.field private static final a:Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;->a:Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$a;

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
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;->f(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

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
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 83
    .line 84
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-virtual {v1, v15, v4, v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 95
    .line 96
    const-string/jumbo v11, "VideoCallOnClickProcessor"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v1, v2, :cond_1

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/cp$c;->e(Z)V

    .line 103
    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string/jumbo v7, "AIOQAVCheckPermission"

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, p3

    .line 116
    .line 117
    move-object v2, v15

    .line 118
    move-object v3, v12

    .line 119
    invoke-static/range {v1 .. v7}, Lrg1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IZLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 123
    .line 124
    invoke-virtual {v1, v14, v11}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    const/16 v2, 0x3f2

    .line 129
    .line 130
    const v10, 0x7f1222de

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "getContext()"

    .line 134
    .line 135
    .line 136
    if-ne v1, v2, :cond_2

    .line 137
    .line 138
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/dating/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v15, v2}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;->d(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    iget v1, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 166
    .line 167
    const/16 v8, 0x3e9

    .line 168
    .line 169
    if-eq v1, v8, :cond_4

    .line 170
    .line 171
    const/16 v2, 0x2712

    .line 172
    .line 173
    if-ne v1, v2, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move-object/from16 v22, v11

    .line 177
    .line 178
    move-object v14, v12

    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_4
    :goto_0
    const-string/jumbo v2, "CliOper"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "0X8005153"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "0X8005153"

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v18, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v19, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v20, ""

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p3

    .line 212
    .line 213
    move/from16 v8, v16

    .line 214
    .line 215
    move-object/from16 v21, v9

    .line 216
    .line 217
    move-object/from16 v9, v17

    .line 218
    .line 219
    move-object/from16 v10, v18

    .line 220
    .line 221
    move-object/from16 v22, v11

    .line 222
    .line 223
    move-object/from16 v11, v19

    .line 224
    .line 225
    move-object v14, v12

    .line 226
    move-object/from16 v12, v20

    .line 227
    .line 228
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_6

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object/from16 v2, v21

    .line 244
    .line 245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const v3, 0x7f1222de

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v1, v15, v2}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;->d(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "CliOper"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "0X8005155"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "0X8005155"

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const-string/jumbo v9, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, ""

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, p3

    .line 292
    .line 293
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "CliOper"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "0X8005155"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "0X8005155"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v9, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v10, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v11, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v12, ""

    .line 321
    .line 322
    .line 323
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "dc00899"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "grp_lbs"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v5, "c2c_tmp"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v6, "tip_annoy"

    .line 339
    .line 340
    .line 341
    iget v1, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 342
    .line 343
    const/16 v9, 0x3e9

    .line 344
    .line 345
    if-ne v1, v9, :cond_5

    .line 346
    .line 347
    const-string/jumbo v1, "0"

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_5
    const-string/jumbo v1, "1"

    .line 352
    .line 353
    .line 354
    :goto_1
    move-object v9, v1

    .line 355
    const-string/jumbo v10, "1"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v11, ""

    .line 359
    .line 360
    .line 361
    const-string/jumbo v12, ""

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, p3

    .line 365
    .line 366
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_6
    :goto_2
    new-instance v6, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, "should_believe_only_audio_flag"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "true"

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    move-object/from16 v1, p3

    .line 387
    .line 388
    move-object v2, v15

    .line 389
    move-object v3, v14

    .line 390
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 394
    .line 395
    move-object/from16 v2, p4

    .line 396
    .line 397
    move-object/from16 v4, v22

    .line 398
    .line 399
    invoke-virtual {v1, v2, v4}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, "0X8004086"

    .line 403
    .line 404
    .line 405
    iget v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 406
    .line 407
    invoke-static {v13, v1, v2}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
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
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$onClick$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor$onClick$1;-><init>(Lcom/tencent/qqnt/pluspanel/processor/VideoCallOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V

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
    new-instance v1, Lcom/tencent/qqnt/pluspanel/processor/ag;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/pluspanel/processor/ag;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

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
