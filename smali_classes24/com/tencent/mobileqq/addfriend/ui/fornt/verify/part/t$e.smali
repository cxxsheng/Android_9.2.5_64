.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;",
        "Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;",
        "",
        "onSuccess",
        "<init>",
        "(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V",
        "qqaddfriend-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->r9()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_f

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "mAddFriendVerifyMsgViewModel"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v4

    .line 57
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->x1(Landroid/app/Activity;Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 75
    .line 76
    invoke-static {v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v7, v4

    .line 88
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 109
    .line 110
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string/jumbo v9, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "0X80077B0"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "0X80077B0"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v19, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 147
    .line 148
    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->W9(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const v8, 0x7f120d98

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v8, "activity.getString(com.t\u2026.enter_add_failed_reason)"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v4

    .line 188
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->y1(Landroid/app/Activity;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v4

    .line 212
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->z1(Landroid/app/Activity;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 230
    .line 231
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string/jumbo v8, "dc00898"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v9, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, "0X8008439"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, "0X8008439"

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const-string/jumbo v15, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v16, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v17, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    move-object v1, v4

    .line 279
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_a
    move-object v1, v4

    .line 297
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Landroid/widget/EditText;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_3

    .line 310
    :cond_b
    move-object v3, v4

    .line 311
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v1, v3, v6, v2, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_c

    .line 320
    .line 321
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 322
    .line 323
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string/jumbo v8, "dc00898"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v9, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v10, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v11, "0X800843A"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v12, "0X800843A"

    .line 340
    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const-string/jumbo v15, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v16, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v17, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v18, ""

    .line 354
    .line 355
    .line 356
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 360
    .line 361
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Landroid/widget/EditText;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_4

    .line 372
    :cond_d
    move-object v2, v4

    .line 373
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->X9(Ljava/lang/String;[BLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 389
    .line 390
    const-string/jumbo v2, "NeedVerifyIdentitySuccess"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 397
    .line 398
    const-string/jumbo v3, "1"

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2, v6, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 405
    .line 406
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_e

    .line 411
    .line 412
    const-string/jumbo v1, "mAddFriendSendViewModel"

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    move-object v4, v1

    .line 420
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$e;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 439
    .line 440
    invoke-static {v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->B1(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_f
    :goto_6
    const/4 v1, 0x1

    .line 449
    const-string/jumbo v2, "isAdded false or getActivity null"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "AddFriendSendButtonPart"

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method
