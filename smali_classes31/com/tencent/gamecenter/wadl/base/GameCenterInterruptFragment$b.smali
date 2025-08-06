.class public final Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b",
        "Lhe0/g;",
        "Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;",
        "response",
        "",
        "b",
        "a",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b;->a:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b;->d(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$response"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Ig(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "mTvGameName"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Eg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Hg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "mTvGameInstallSource"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Hg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v1

    .line 69
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Jg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "mTvInstallRemind"

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_4
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->safety_reminder:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Jg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v1

    .line 118
    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->safety_reminder:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Kg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "mTvOfficialDesc"

    .line 137
    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_7
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_reminder:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Kg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_8

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v1

    .line 167
    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_reminder:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Dg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/Button;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v2, "mClickOfficialBtn"

    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_a

    .line 189
    .line 190
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v1

    .line 194
    :cond_a
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Dg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/Button;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_b

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v3, v1

    .line 216
    :cond_b
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Cg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v2, "mClickGoOnBtn"

    .line 235
    .line 236
    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v1

    .line 243
    :cond_d
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->continue_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Cg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_e

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v3, v1

    .line 265
    :cond_e
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_4

    .line 270
    :cond_f
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->continue_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Bg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v2, "mClickCancelBtn"

    .line 284
    .line 285
    .line 286
    if-nez v0, :cond_10

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v1

    .line 292
    :cond_10
    iget-object v3, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->cancel_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_12

    .line 303
    .line 304
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Bg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/TextView;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v3, :cond_11

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v3, v1

    .line 314
    :cond_11
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_5

    .line 319
    :cond_12
    iget-object v2, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->cancel_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_13

    .line 339
    .line 340
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Gg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_6

    .line 345
    :cond_13
    iget-object v0, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_6
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Lg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string/jumbo v0, "getDrawable(response.icon.get())"

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;->Fg(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;)Landroid/widget/ImageView;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-nez p0, :cond_14

    .line 375
    .line 376
    const-string/jumbo p0, "mIvGameLogo"

    .line 377
    .line 378
    .line 379
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_14
    move-object v1, p0

    .line 384
    :goto_7
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestInterceptPageConfig fail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_GameCenterInterruptFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V
    .locals 3
    .param p1    # Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b;->a:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

    .line 12
    .line 13
    new-instance v2, Lge0/c;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lge0/c;-><init>(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
