.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->i()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p3, "eventType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p1

    .line 19
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const v0, -0x378039d2

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ECShopInfoComponent"

    .line 27
    .line 28
    .line 29
    if-eq p4, v0, :cond_6

    .line 30
    .line 31
    const v0, -0x13cdf95d

    .line 32
    .line 33
    .line 34
    if-eq p4, v0, :cond_5

    .line 35
    .line 36
    const v0, -0x863ec47

    .line 37
    .line 38
    .line 39
    if-eq p4, v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const-string/jumbo p4, "clickShopManageBtn"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_a

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const-string/jumbo p3, "popUpType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p3, p1

    .line 67
    :goto_1
    if-eqz p2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p4, "popUpDesc"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p4, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p4, p1

    .line 82
    :goto_2
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "popUpUrl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    move-object p1, p2

    .line 96
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "[onTapEventTriggered] manage_shop_des = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "; manage_shop_url = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x2c

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "manage_shop_popUpType = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    packed-switch p2, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :pswitch_0
    const-string/jumbo p1, "2"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance p2, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 169
    .line 170
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->c(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const-string/jumbo p4, "shopId"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;)Landroidx/fragment/app/FragmentManager;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance p3, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1$onTapEventTriggered$2;

    .line 192
    .line 193
    invoke-direct {p3, p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1$onTapEventTriggered$2;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_1
    const-string/jumbo p2, "1"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    new-instance p2, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopManageDialog;

    .line 211
    .line 212
    invoke-direct {p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopManageDialog;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance p3, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "MANAGE_SHOP_DES"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p4, "MANAGE_SHOP_URL"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;)Landroidx/fragment/app/FragmentManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object p3, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1$onTapEventTriggered$1;->INSTANCE:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1$onTapEventTriggered$1;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_2
    const-string/jumbo p1, "0"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const-string/jumbo p1, "qstoreLogoCk"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    sget-object p1, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 266
    .line 267
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 268
    .line 269
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object p3, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object p4, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/ecommerce/biz/shophome/util/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    const-string/jumbo p4, "allInOneJump"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-eqz p3, :cond_a

    .line 295
    .line 296
    if-eqz p2, :cond_7

    .line 297
    .line 298
    const-string/jumbo p3, "jumpUrl"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz p2, :cond_7

    .line 308
    .line 309
    move-object p1, p2

    .line 310
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_8

    .line 315
    .line 316
    const-string/jumbo p1, "[onTapEventTriggered] "

    .line 317
    .line 318
    .line 319
    const-string/jumbo p2, "jumpUrl is empty."

    .line 320
    .line 321
    .line 322
    invoke-static {v1, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo p3, "[onTapEventTriggered] jumpUrl = "

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-static {v1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 348
    .line 349
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->e(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_9

    .line 354
    .line 355
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$initPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 356
    .line 357
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->f(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    const/4 p2, 0x2

    .line 362
    const/4 p3, 0x0

    .line 363
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    :cond_a
    :goto_3
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
