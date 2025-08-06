.class final Lcom/tencent/mobileqq/onlinestatus/utils/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/utils/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J,\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/utils/d;",
        "",
        "Lmqq/app/AppRuntime$Status;",
        "status",
        "",
        "extStatus",
        "",
        "a",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onClickListener",
        "Landroid/app/Dialog;",
        "b",
        "<init>",
        "()V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/onlinestatus/utils/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/d;->a:Lcom/tencent/mobileqq/onlinestatus/utils/d$a;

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


# virtual methods
.method public a(Lmqq/app/AppRuntime$Status;J)Z
    .locals 0
    .param p1    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b(Landroid/content/Context;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string/jumbo v5, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "status"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7, v2, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x1

    .line 45
    new-array v10, v9, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    aput-object v7, v10, v11

    .line 49
    .line 50
    const v7, 0x7f123716

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v8, "context.resources.getStr\u2026status_title, statusName)"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    const-class v10, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v6, 0x0

    .line 78
    :goto_0
    if-eqz v6, :cond_1

    .line 79
    .line 80
    const-class v10, Lcom/tencent/mobileqq/onlinestatus/manager/b;

    .line 81
    .line 82
    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/manager/b;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v6, 0x0

    .line 90
    :goto_1
    new-instance v10, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 91
    .line 92
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-interface {v6}, Lcom/tencent/mobileqq/onlinestatus/manager/b;->a()Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string/jumbo v6, "autoReplyManager.currentAutoReplyText"

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v11, v10, Lcom/tencent/mobileqq/data/AutoReplyText;->mRawText:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v12, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41600000    # 14.0f

    .line 115
    .line 116
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    if-ne v1, v6, :cond_3

    .line 128
    .line 129
    const-string/jumbo v6, "\u5207\u6362\u540e\uff0c\u65b0\u6d88\u606f\u5c06\u4e0d\u518d\u63d0\u9192\u3002\u5f53\u524d\u81ea\u52a8\u56de\u590d\u5185\u5bb9\u4e3a\uff1a\u201c"

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const-string/jumbo v6, "\u5f53\u524d\u81ea\u52a8\u56de\u590d\u5185\u5bb9\u4e3a\uff1a\u201c"

    .line 135
    .line 136
    .line 137
    move v13, v10

    .line 138
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v15, "%s"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v15, "\u201d \u70b9\u51fb\u53ef\u4fee\u6539>>"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    mul-int/lit16 v13, v13, 0xf2

    .line 163
    .line 164
    int-to-float v13, v13

    .line 165
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    int-to-float v13, v13

    .line 170
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    sub-float/2addr v13, v14

    .line 175
    float-to-int v14, v13

    .line 176
    const/4 v13, 0x3

    .line 177
    const/16 v16, 0x10

    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    move/from16 v18, v14

    .line 182
    .line 183
    move/from16 v14, v16

    .line 184
    .line 185
    move-object v8, v15

    .line 186
    move/from16 v15, v18

    .line 187
    .line 188
    move/from16 v16, v17

    .line 189
    .line 190
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/text/TextUtils;->subQQTextString(Ljava/lang/String;Landroid/graphics/Paint;IIIZ)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v12, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/data/AutoReplyText;->trimRawString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v12, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v13, "content: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, " \n replyTips: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, " \n trimContent: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string/jumbo v11, "AutoReplyDialogProvider"

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, "trimContent"

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Landroid/text/SpannableString;

    .line 265
    .line 266
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/utils/d$c;

    .line 270
    .line 271
    invoke-direct {v9, v1, v2, v3, v5}, Lcom/tencent/mobileqq/onlinestatus/utils/d$c;-><init>(Lmqq/app/AppRuntime$Status;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v1, v1, -0x7

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/16 v3, 0x21

    .line 285
    .line 286
    invoke-virtual {v6, v9, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 287
    .line 288
    .line 289
    const/16 v1, 0xe6

    .line 290
    .line 291
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 300
    .line 301
    const/16 v2, 0x10

    .line 302
    .line 303
    invoke-direct {v1, v6, v10, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 311
    .line 312
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 313
    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    const/4 v8, 0x0

    .line 324
    :goto_3
    if-nez v8, :cond_5

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/d$b;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/onlinestatus/utils/d$b;-><init>(Landroid/text/style/ClickableSpan;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_4
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 338
    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    const v1, 0x7f123714

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    const v1, 0x7f12370b

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 357
    .line 358
    .line 359
    :cond_8
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroid/app/Dialog;

    .line 362
    .line 363
    return-object v0
.end method
