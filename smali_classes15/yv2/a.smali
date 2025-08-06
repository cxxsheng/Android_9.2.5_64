.class public final Lyv2/a;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv2/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001!B\u001b\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R$\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR$\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0008\u001a\u0004\u0008\u0013\u0010\n\"\u0004\u0008\u0014\u0010\u000cR$\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0008\u001a\u0004\u0008\u0017\u0010\n\"\u0004\u0008\u0018\u0010\u000c\u00a8\u0006\""
    }
    d2 = {
        "Lyv2/a;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "",
        "F",
        "",
        "b",
        "",
        "Q",
        "Ljava/lang/String;",
        "getPageName",
        "()Ljava/lang/String;",
        "J",
        "(Ljava/lang/String;)V",
        "pageName",
        "R",
        "getFid",
        "H",
        "fid",
        "S",
        "getFunName",
        "I",
        "funName",
        "T",
        "getElderModeUrl",
        "G",
        "elderModeUrl",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V",
        "U",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lyv2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyv2/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyv2/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyv2/a;->U:Lyv2/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyv2/a;->Q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lyv2/a;->R:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "start jump2SettingFunctionPages pageName="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " funName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " fid="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "FunctionJumpAction"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lyv2/a;->Q:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_26

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "context"

    .line 69
    .line 70
    .line 71
    sparse-switch v3, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_13

    .line 75
    .line 76
    :sswitch_0
    const-string/jumbo v3, "model_choose_page"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :cond_0
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v4, v2

    .line 100
    :goto_0
    invoke-virtual {v0, v1, v4}, Lyv2/c;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_14

    .line 104
    .line 105
    :sswitch_1
    const-string/jumbo v3, "about_page"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_13

    .line 115
    .line 116
    :cond_2
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v4, v2

    .line 129
    :goto_1
    invoke-virtual {v0, v1, v4}, Lyv2/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_14

    .line 133
    .line 134
    :sswitch_2
    const-string/jumbo v3, "msg_sound_setting_page"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :cond_4
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v4, v2

    .line 158
    :goto_2
    invoke-virtual {v0, v1, v4}, Lyv2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_14

    .line 162
    .line 163
    :sswitch_3
    const-string/jumbo v3, "more_account_security"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    goto/16 :goto_13

    .line 173
    .line 174
    :cond_6
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v4, v2

    .line 187
    :goto_3
    invoke-virtual {v0, v1, v4}, Lyv2/c;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_14

    .line 191
    .line 192
    :sswitch_4
    const-string/jumbo v3, "rich_media_setting_page"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    goto/16 :goto_13

    .line 202
    .line 203
    :cond_8
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v2, :cond_9

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object v4, v2

    .line 216
    :goto_4
    invoke-virtual {v0, v1, v4}, Lyv2/c;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_14

    .line 220
    .line 221
    :sswitch_5
    const-string/jumbo v3, "notify_push_setting_page"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    goto/16 :goto_13

    .line 231
    .line 232
    :cond_a
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v2, :cond_b

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move-object v4, v2

    .line 245
    :goto_5
    invoke-virtual {v0, v1, v4}, Lyv2/c;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :sswitch_6
    const-string/jumbo v3, "account_manager_page"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :cond_c
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move-object v4, v2

    .line 274
    :goto_6
    invoke-virtual {v0, v1, v4}, Lyv2/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_14

    .line 278
    .line 279
    :sswitch_7
    const-string/jumbo v3, "vas_setting_page"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    goto/16 :goto_13

    .line 289
    .line 290
    :cond_e
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 293
    .line 294
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v2, :cond_f

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    move-object v4, v2

    .line 303
    :goto_7
    invoke-virtual {v0, v1, v4}, Lyv2/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :sswitch_8
    const-string/jumbo v3, "guild_permission_setting"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :cond_10
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v2, :cond_11

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move-object v4, v2

    .line 332
    :goto_8
    invoke-virtual {v0, v1, v4}, Lyv2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_14

    .line 336
    .line 337
    :sswitch_9
    const-string/jumbo v3, "general_setting_page"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    goto/16 :goto_13

    .line 347
    .line 348
    :cond_12
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 351
    .line 352
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v2, :cond_13

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    move-object v4, v2

    .line 361
    :goto_9
    invoke-virtual {v0, v1, v4}, Lyv2/c;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :sswitch_a
    const-string/jumbo v3, "qq_setting_page"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_14

    .line 374
    .line 375
    goto/16 :goto_13

    .line 376
    .line 377
    :cond_14
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 378
    .line 379
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 380
    .line 381
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v2, :cond_15

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_15
    move-object v4, v2

    .line 390
    :goto_a
    invoke-virtual {v0, v1, v4}, Lyv2/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_14

    .line 394
    .line 395
    :sswitch_b
    const-string/jumbo v3, "phone_bind_page"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_16

    .line 403
    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_16
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 409
    .line 410
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v2, :cond_17

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_17
    move-object v4, v2

    .line 419
    :goto_b
    invoke-virtual {v0, v1, v4}, Lyv2/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_14

    .line 423
    .line 424
    :sswitch_c
    const-string/jumbo v3, "permission_privacy_fragment_page"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_18

    .line 432
    .line 433
    goto/16 :goto_13

    .line 434
    .line 435
    :cond_18
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 438
    .line 439
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 443
    .line 444
    if-nez v2, :cond_19

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_19
    move-object v4, v2

    .line 448
    :goto_c
    invoke-virtual {v0, v1, v4}, Lyv2/c;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_14

    .line 452
    .line 453
    :sswitch_d
    const-string/jumbo v3, "chat_setting_page"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1a

    .line 461
    .line 462
    goto/16 :goto_13

    .line 463
    .line 464
    :cond_1a
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 465
    .line 466
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 467
    .line 468
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v2, :cond_1b

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_1b
    move-object v4, v2

    .line 477
    :goto_d
    invoke-virtual {v0, v1, v4}, Lyv2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_14

    .line 481
    .line 482
    :sswitch_e
    const-string/jumbo v3, "chat_history_setting_page"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_1c

    .line 490
    .line 491
    goto/16 :goto_13

    .line 492
    .line 493
    :cond_1c
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 494
    .line 495
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 496
    .line 497
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v2, :cond_1d

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1d
    move-object v4, v2

    .line 506
    :goto_e
    invoke-virtual {v0, v1, v4}, Lyv2/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_14

    .line 510
    .line 511
    :sswitch_f
    const-string/jumbo v3, "account_bind_page"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_1e

    .line 519
    .line 520
    goto/16 :goto_13

    .line 521
    .line 522
    :cond_1e
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v2, :cond_1f

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1f
    move-object v4, v2

    .line 535
    :goto_f
    invoke-virtual {v0, v1, v4}, Lyv2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_14

    .line 539
    .line 540
    :sswitch_10
    const-string/jumbo v3, "msg_vibrate_setting_page"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_20

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_20
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 551
    .line 552
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 553
    .line 554
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 558
    .line 559
    if-nez v2, :cond_21

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_21
    move-object v4, v2

    .line 563
    :goto_10
    invoke-virtual {v0, v1, v4}, Lyv2/c;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_14

    .line 567
    :sswitch_11
    const-string/jumbo v3, "black_list_page"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_22

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_22
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 578
    .line 579
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 585
    .line 586
    if-nez v2, :cond_23

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_23
    move-object v4, v2

    .line 590
    :goto_11
    invoke-virtual {v0, v1, v4}, Lyv2/c;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :sswitch_12
    const-string/jumbo v3, "privacy_interaction_setting_page"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_24

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_24
    sget-object v0, Lyv2/c;->a:Lyv2/c;

    .line 605
    .line 606
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 607
    .line 608
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v2, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 612
    .line 613
    if-nez v2, :cond_25

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_25
    move-object v4, v2

    .line 617
    :goto_12
    invoke-virtual {v0, v1, v4}, Lyv2/c;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_26
    :goto_13
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v3, p0, Lyv2/a;->Q:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v5, "jump2SettingFunctionPages failed action="

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v0, " pageName="

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_14
    return-void

    .line 656
    nop

    .line 657
    :sswitch_data_0
    .sparse-switch
        -0x78cafefe -> :sswitch_12
        -0x5d380ab0 -> :sswitch_11
        -0x59e72214 -> :sswitch_10
        -0x4d8d7a41 -> :sswitch_f
        -0x3e325c90 -> :sswitch_e
        -0x24fe7b5b -> :sswitch_d
        -0x223d7bc9 -> :sswitch_c
        -0x6b82440 -> :sswitch_b
        -0x1d43123 -> :sswitch_a
        0xa1e9915 -> :sswitch_9
        0x13f3e3ac -> :sswitch_8
        0x1d6d02d5 -> :sswitch_7
        0x238660b3 -> :sswitch_6
        0x28bab4ad -> :sswitch_5
        0x35a083dc -> :sswitch_4
        0x482bdcbc -> :sswitch_3
        0x4b2ed5cc -> :sswitch_2
        0x55432801 -> :sswitch_1
        0x72c6bfa1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyv2/a;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyv2/a;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyv2/a;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;->isElderModel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "FunctionJumpAction"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lyv2/a;->T:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/2addr v0, v3

    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lyv2/a;->R:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lyv2/a;->T:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "fid="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " jump2 elderMode url="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v2, p0, Lyv2/a;->T:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "setting"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-direct {p0}, Lyv2/a;->F()V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_2
    const-string/jumbo v4, "leba"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    :try_start_0
    iget-object v0, p0, Lyv2/a;->R:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v0, v2

    .line 114
    :goto_1
    iget-object v4, p0, Lyv2/a;->S:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static {v4, v2, v5, v6}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v5, p0, Lyv2/a;->R:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "start jump2LebaFunctionPages funName="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, " fid="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    const/4 v5, -0x1

    .line 157
    if-ne v0, v4, :cond_4

    .line 158
    .line 159
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 168
    .line 169
    invoke-interface {v0, v4, v5, v2, v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startContactBindFromOther(Lcom/tencent/common/app/AppInterface;IILandroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_4
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 182
    .line 183
    invoke-interface {v4, v6, v0, v5}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->handleFeatureJump(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return v3

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const-string/jumbo v4, "jump failed "

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "doAction can\'t do this action:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return v2
.end method
