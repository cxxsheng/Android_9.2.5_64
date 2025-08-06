.class public final Lcom/qzone/reborn/groupalbum/dialog/k$a;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/dialog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00080\u0008J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/dialog/k$a;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "",
        "s",
        "",
        "a0",
        "",
        "getEditString",
        "Landroid/widget/EditText;",
        "kotlin.jvm.PlatformType",
        "Z",
        "editText",
        "W",
        "Landroid/text/TextWatcher;",
        "C",
        "Landroid/text/TextWatcher;",
        "getTextChangeListener",
        "()Landroid/text/TextWatcher;",
        "textChangeListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const v0, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/qzone/reborn/groupalbum/dialog/k$a$b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/dialog/k$a$b;-><init>(Lcom/qzone/reborn/groupalbum/dialog/k$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/k$a;->C:Landroid/text/TextWatcher;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic T(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/k$a;->Y(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U(Lcom/qzone/reborn/groupalbum/dialog/k$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/k$a;->a0(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Y(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$editText"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/k$a;->a0(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final a0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f08088c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0611d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->text:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, "\u5907\u6ce8\u7684\u540d\u5b57\u4ec5\u4f60\u81ea\u5df1\u53ef\u89c1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->text:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->text:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0611d7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->text:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v2, "text"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    invoke-static {v2}, Lef/d;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v3, v5

    .line 64
    :goto_0
    const/4 v4, -0x2

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v6, v4

    .line 79
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v7, v4

    .line 89
    :goto_2
    invoke-direct {v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 93
    .line 94
    if-eq v2, v6, :cond_4

    .line 95
    .line 96
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 102
    .line 103
    const-string/jumbo v2, "title"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-static {v2}, Lef/d;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v3, v5

    .line 126
    :goto_3
    if-nez v3, :cond_8

    .line 127
    .line 128
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v6, v4

    .line 140
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v7, v4

    .line 150
    :goto_5
    invoke-direct {v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 154
    .line 155
    if-eq v2, v6, :cond_9

    .line 156
    .line 157
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 163
    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v6, 0x7f08361f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    if-eqz v0, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    const/16 v3, 0x30

    .line 207
    .line 208
    invoke-static {v3}, Lef/d;->b(I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_c
    move-object v2, v5

    .line 216
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    const/high16 v2, 0x41880000    # 17.0f

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 232
    .line 233
    .line 234
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 235
    .line 236
    const/16 v2, 0x10

    .line 237
    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    invoke-static {v2}, Lef/d;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v2}, Lef/d;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v0, v3, v1, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v3, 0x7f0611d0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    new-instance v1, Lcom/qzone/reborn/groupalbum/dialog/k$a$a;

    .line 280
    .line 281
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/dialog/k$a$a;-><init>(Lcom/qzone/reborn/groupalbum/dialog/k$a;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    if-nez v0, :cond_11

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_11
    invoke-static {v2}, Lef/d;->b(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 301
    .line 302
    if-eqz v6, :cond_12

    .line 303
    .line 304
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_12
    move-object v3, v5

    .line 308
    :goto_a
    if-nez v3, :cond_15

    .line 309
    .line 310
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_13

    .line 317
    .line 318
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    move v6, v4

    .line 322
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_14

    .line 327
    .line 328
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_14
    move v7, v4

    .line 332
    :goto_c
    invoke-direct {v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 333
    .line 334
    .line 335
    :cond_15
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 336
    .line 337
    if-eq v1, v6, :cond_16

    .line 338
    .line 339
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    :cond_16
    :goto_d
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    if-nez v0, :cond_17

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_17
    invoke-static {v2}, Lef/d;->b(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 358
    .line 359
    if-eqz v3, :cond_18

    .line 360
    .line 361
    move-object v5, v2

    .line 362
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 363
    .line 364
    :cond_18
    if-nez v5, :cond_1b

    .line 365
    .line 366
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_19

    .line 373
    .line 374
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_19
    move v2, v4

    .line 378
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_1a

    .line 383
    .line 384
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 385
    .line 386
    :cond_1a
    invoke-direct {v5, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    :cond_1b
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 390
    .line 391
    if-eq v1, v2, :cond_1c

    .line 392
    .line 393
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    :cond_1c
    :goto_f
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 399
    .line 400
    new-instance v1, Lcom/qzone/reborn/groupalbum/dialog/j;

    .line 401
    .line 402
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/j;-><init>(Lcom/qzone/reborn/groupalbum/dialog/k$a;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final Z()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEditString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dialogEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method
