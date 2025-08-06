.class public final Lcom/tencent/mobileqq/qwallet/pay/recommend/e;
.super Lcom/tencent/mobileqq/qwallet/pay/recommend/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/d<",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/e;",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/d;",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "fragment",
        "data",
        "",
        "F",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a01bd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "view.findViewById(R.id.ad_top_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->C(Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a01a4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "view.findViewById(R.id.ad_logo)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->A(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a01bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "view.findViewById(R.id.ad_title)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->B(Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a0198

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "view.findViewById(R.id.ad_description)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->y(Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a01a2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "view.findViewById(R.id.ad_jump_btn)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->z(Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a01a0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "view.findViewById(R.id.ad_item_bottom_line)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->v(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a01a1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "view.findViewById(R.id.ad_item_container)"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->u(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public F(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move v0, v2

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->D(Lcom/tencent/mobileqq/qwallet/pay/recommend/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->E(Lcom/tencent/mobileqq/qwallet/pay/recommend/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->r()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Ltencent/im/qqwallet/Mall$CardInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_5
    invoke-static {v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->s()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->o()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v2, v3

    .line 116
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    new-instance v1, Landroid/text/SpannableString;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Ltencent/im/qqwallet/Mall$CardInfo;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v4, v4, Ltencent/im/qqwallet/Mall$CardInfo;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/view/d;

    .line 170
    .line 171
    const-string/jumbo v4, "#19FF8D40"

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const-string/jumbo v5, "#FF8D40"

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->getView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/high16 v7, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->getView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/high16 v8, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qwallet/hb/view/d;-><init>(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Ltencent/im/qqwallet/Mall$CardInfo;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/16 v5, 0x11

    .line 231
    .line 232
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->q()Landroid/widget/TextView;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;-><init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/widget/TextView;Ltencent/im/qqwallet/Mall$CardInfo;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->d()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object p2, p2, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->OP:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const-string/jumbo v1, "qqpay.success.adshow"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/pay/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method
