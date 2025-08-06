.class public final Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "uiModel"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :sswitch_0
    const-string/jumbo v1, "ACTION_DELETE_FRIEND"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    const-string/jumbo v0, "KEY_DELETE_FRIEND_UIN"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_13

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v5

    .line 66
    :cond_1
    invoke-virtual {v1}, Lo03/a;->a()Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const p2, 0x6406002b

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object p1, Ln03/c;->a:Ln03/c;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v1, "activity"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v5, v0

    .line 119
    :goto_0
    invoke-virtual {v5}, Lo03/a;->t()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, p2, v0}, Ln03/c;->h(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :sswitch_1
    const-string/jumbo p1, "action_set_remark_plugin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    const-string/jumbo p1, "uin"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v5

    .line 158
    :cond_5
    invoke-virtual {v0}, Lo03/a;->a()Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v0, v5

    .line 168
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_13

    .line 173
    .line 174
    const-string/jumbo p1, "is_suc"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_13

    .line 182
    .line 183
    const-string/jumbo p1, "remark"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_13

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->U8()Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberSettingFragment;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    new-instance v9, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$2$1;

    .line 205
    .line 206
    invoke-direct {v9, p2, p1, v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$2$1;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x3

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :sswitch_2
    const-string/jumbo p1, "action_donot_disturb_resp"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_7
    const-string/jumbo p1, "key_uin"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :cond_8
    invoke-virtual {v0}, Lo03/a;->a()Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move-object v0, v5

    .line 256
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_13

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->U8()Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberSettingFragment;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    new-instance v9, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$3;

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 277
    .line 278
    invoke-direct {v9, p1, p2, v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$3;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 279
    .line 280
    .line 281
    const/4 v10, 0x3

    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :sswitch_3
    const-string/jumbo p1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_a
    const-string/jumbo v1, "event"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v3, Ln03/c;->a:Ln03/c;

    .line 307
    .line 308
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 309
    .line 310
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v6, :cond_b

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v6, v5

    .line 320
    :cond_b
    invoke-virtual {v6}, Lo03/a;->y()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v3, v6}, Ln03/c;->f(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_13

    .line 329
    .line 330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_13

    .line 335
    .line 336
    const-string/jumbo p1, "onHomeworkTroopIdentityChanged"

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_13

    .line 344
    .line 345
    const-string/jumbo p1, "data"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_c

    .line 357
    .line 358
    return-void

    .line 359
    :cond_c
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo p1, "groupCode"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v0, v5

    .line 383
    :cond_d
    invoke-virtual {v0}, Lo03/a;->y()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_e

    .line 392
    .line 393
    return-void

    .line 394
    :cond_e
    const-string/jumbo p1, "source"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string/jumbo v0, "nickName"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    const-string/jumbo v0, "troopProfile"

    .line 409
    .line 410
    .line 411
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-nez p1, :cond_12

    .line 416
    .line 417
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 418
    .line 419
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-nez p1, :cond_f

    .line 424
    .line 425
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object p1, v5

    .line 429
    :cond_f
    invoke-virtual {p1}, Lo03/a;->o()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    const/4 v0, 0x3

    .line 434
    if-eq p1, v0, :cond_12

    .line 435
    .line 436
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-nez p1, :cond_10

    .line 443
    .line 444
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object p1, v5

    .line 448
    :cond_10
    invoke-virtual {p1}, Lo03/a;->o()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eq p1, v2, :cond_12

    .line 453
    .line 454
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 455
    .line 456
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;->b9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;)Lo03/a;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-nez p1, :cond_11

    .line 461
    .line 462
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object p1, v5

    .line 466
    :cond_11
    invoke-virtual {p1}, Lo03/a;->d()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_13

    .line 471
    .line 472
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->U8()Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberSettingFragment;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    new-instance v9, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$1;

    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;

    .line 487
    .line 488
    invoke-direct {v9, p1, p2, v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart$mReceiver$1$onReceive$1;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingMngObserverPart;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 489
    .line 490
    .line 491
    const/4 v10, 0x3

    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :catch_0
    move-exception p1

    .line 498
    new-instance p2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, "ACTION_WEBVIEW_DISPATCH_EVENT error = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const-string/jumbo p2, "MemberSettingMngObserverPart"

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    :goto_3
    return-void

    .line 524
    nop

    .line 525
    :sswitch_data_0
    .sparse-switch
        -0x6f99655e -> :sswitch_3
        -0x24cf0cd0 -> :sswitch_2
        -0x21d98614 -> :sswitch_1
        0x2f378969 -> :sswitch_0
    .end sparse-switch
.end method
