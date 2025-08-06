.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J<\u0010\r\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "orderId",
        "",
        "a",
        "identifier",
        "Ljava/util/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "onTapEventTriggered",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "clipboard"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    check-cast v0, Landroid/content/ClipboardManager;

    .line 20
    .line 21
    const-string/jumbo v1, "orderId"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 36
    .line 37
    const v1, 0x69080251

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 6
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
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onTapEventTriggered, dataMap="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const-string/jumbo v0, "ECSellerOrderFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p4}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_a

    .line 26
    .line 27
    const-string/jumbo p4, "eventType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p4, :cond_a

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    sparse-switch v1, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :sswitch_0
    const-string/jumbo p3, "changeDetailsState"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_a

    .line 59
    .line 60
    const-string/jumbo p3, "beforeDetailState"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->dh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    if-eqz p2, :cond_1

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_1
    invoke-virtual {p3, p1, v3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->a2(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :sswitch_1
    const-string/jumbo p1, "tapCopyOrderId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    const-string/jumbo p1, "orderId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :sswitch_2
    const-string/jumbo p1, "allInOneJump"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_a

    .line 130
    .line 131
    const-string/jumbo p3, "jumpUrl"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_5

    .line 147
    .line 148
    :cond_4
    move v3, v4

    .line 149
    :cond_5
    if-eqz v3, :cond_6

    .line 150
    .line 151
    const-string/jumbo p2, "schema isNullOrEmpty"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-static {p2, v5, v2, v5}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_3
    const-string/jumbo p1, "onTapIndirectHint"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    instance-of p1, p3, Lcom/tencent/pts/ui/view/PTSContainerView;

    .line 173
    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    move-object p3, v5

    .line 177
    :cond_7
    check-cast p3, Lcom/tencent/pts/ui/view/PTSContainerView;

    .line 178
    .line 179
    if-eqz p3, :cond_a

    .line 180
    .line 181
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    const-string/jumbo p3, "hintText"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-lez p3, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    move v4, v3

    .line 206
    :goto_1
    if-eqz v4, :cond_a

    .line 207
    .line 208
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 209
    .line 210
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->ah(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/PopupWindow;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    if-eqz p3, :cond_9

    .line 215
    .line 216
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 220
    .line 221
    new-instance p4, Landroid/widget/PopupWindow;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p4, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x43780000    # 248.0f

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v4, 0x690700a8

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const v3, 0x69060287

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    sub-int/2addr p2, v0

    .line 278
    div-int/2addr p2, v2

    .line 279
    const/high16 v0, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/16 v1, 0x11

    .line 286
    .line 287
    invoke-virtual {p4, p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    invoke-static {p3, p4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->fh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Landroid/widget/PopupWindow;)V

    .line 293
    .line 294
    .line 295
    nop

    .line 296
    :cond_a
    :goto_2
    return-void

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x761183a7 -> :sswitch_3
        -0x378039d2 -> :sswitch_2
        0xc345431 -> :sswitch_1
        0x36085b3f -> :sswitch_0
    .end sparse-switch
.end method
