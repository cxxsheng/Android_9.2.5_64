.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;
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
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;",
        "Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;",
        "",
        "onSuccess",
        "Lcom/tencent/mobileqq/widget/ClearableEditText;",
        "a",
        "Lcom/tencent/mobileqq/widget/ClearableEditText;",
        "answerEt",
        "<init>",
        "(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Lcom/tencent/mobileqq/widget/ClearableEditText;)V",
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
.field private final a:Lcom/tencent/mobileqq/widget/ClearableEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Lcom/tencent/mobileqq/widget/ClearableEditText;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/ClearableEditText;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->a:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->r9()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "AddFriendSendButtonPart"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->a:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v11, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    move-object v11, v4

    .line 78
    :goto_1
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v7, 0x7f120459

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v2, v5, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v5, "makeText(\n              \u2026ORT\n                    )"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v6, "extra"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v6, "src_name"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    const-string/jumbo v1, "mAddFriendPermissionViewModel"

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v25

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;->x1()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v6, "flc_extra_param"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    new-instance v1, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    :cond_7
    const-string/jumbo v7, "friend_permission"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->U8()Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->U8()Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->S8()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->g9()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const-string/jumbo v21, ""

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v22

    .line 298
    const/16 v23, 0x1

    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v2, "flc_add_frd_token"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v24

    .line 313
    invoke-virtual/range {v5 .. v24}, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;->K2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II[BZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z[B)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_9
    const-string/jumbo v1, "NeedAnswerIdentitySuccess, but handler is null, not request add friend."

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const v7, 0x7f1222f1

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v2, v3, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string/jumbo v5, "makeText(\n              \u2026                        )"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 357
    .line 358
    const-string/jumbo v2, "NeedAnswerIdentitySuccess"

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 365
    .line 366
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v1, :cond_c

    .line 376
    .line 377
    const-string/jumbo v1, "mAddFriendSendViewModel"

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v25

    .line 384
    .line 385
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$d;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 404
    .line 405
    invoke-static {v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->B1(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_d
    :goto_3
    const-string/jumbo v1, "isAdded false or getActivity null"

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method
