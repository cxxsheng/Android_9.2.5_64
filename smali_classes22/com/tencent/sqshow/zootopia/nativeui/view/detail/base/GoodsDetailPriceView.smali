.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010%\u001a\u00020$\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0014H\u0002J\u000e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0014R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lzw4/az;",
        "itemData",
        "",
        "U0",
        "V0",
        "e1",
        "W0",
        "b1",
        "T0",
        "Lzw4/bc;",
        "price",
        "",
        "priceType",
        "f1",
        "g1",
        "",
        "c1",
        "Z0",
        "",
        "timeMilliSecond",
        "",
        "Y0",
        "intervalTime",
        "h1",
        "X0",
        "onDetachedFromWindow",
        "Lq94/aj;",
        "d",
        "Lq94/aj;",
        "viewBinding",
        "Landroid/os/CountDownTimer;",
        "e",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lq94/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lq94/aj;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/aj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "inflate(\n            Lay\u2026(context), this\n        )"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Y0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)Lq94/aj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T0(Lzw4/az;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lzw4/az;->n:Lzw4/bc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->c1(Lzw4/az;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_6

    .line 8
    .line 9
    iget p1, v0, Lzw4/bc;->a:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Lzw4/bc;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v1, v3

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-long/2addr v1, v3

    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Y0(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 30
    .line 31
    iget-object v3, v3, Lq94/aj;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 32
    .line 33
    const-string/jumbo v4, "viewBinding.tvDiscountHint"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7705004e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-static {v3, p1, v4, v6, v5}, Lpa4/b;->i(Landroid/widget/TextView;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->h1(J)V

    .line 63
    .line 64
    .line 65
    iget p1, v0, Lzw4/bc;->a:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    if-eq p1, v1, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    if-eq p1, v1, :cond_4

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    if-eq p1, v1, :cond_1

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    if-eq p1, v1, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 83
    .line 84
    iget-object p1, p1, Lq94/aj;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    iget v1, v0, Lzw4/bc;->d:I

    .line 87
    .line 88
    iget v3, v0, Lzw4/bc;->b:I

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-lt v1, v3, :cond_2

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v4

    .line 96
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 100
    .line 101
    iget-object p1, p1, Lq94/aj;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    iget v1, v0, Lzw4/bc;->b:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 113
    .line 114
    iget-object p1, p1, Lq94/aj;->f:Landroid/widget/TextView;

    .line 115
    .line 116
    iget v1, v0, Lzw4/bc;->e:I

    .line 117
    .line 118
    iget v3, v0, Lzw4/bc;->c:I

    .line 119
    .line 120
    if-lt v1, v3, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v2, v4

    .line 124
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 128
    .line 129
    iget-object p1, p1, Lq94/aj;->f:Landroid/widget/TextView;

    .line 130
    .line 131
    iget v0, v0, Lzw4/bc;->c:I

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 142
    .line 143
    iget-object p1, p1, Lq94/aj;->e:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 149
    .line 150
    iget-object p1, p1, Lq94/aj;->f:Landroid/widget/TextView;

    .line 151
    .line 152
    iget v0, v0, Lzw4/bc;->c:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 163
    .line 164
    iget-object p1, p1, Lq94/aj;->e:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 170
    .line 171
    iget-object p1, p1, Lq94/aj;->f:Landroid/widget/TextView;

    .line 172
    .line 173
    iget v0, v0, Lzw4/bc;->b:I

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Z0()V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method private final U0(Lzw4/az;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/b;->e(Lzw4/az;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/aj;->g:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 16
    .line 17
    iget-object v0, v0, Lq94/aj;->g:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/sqshow/zootopia/utils/t;->a:Lcom/tencent/sqshow/zootopia/utils/t;

    .line 27
    .line 28
    iget p1, p1, Lzw4/az;->A:I

    .line 29
    .line 30
    int-to-long v5, p1

    .line 31
    const-wide/16 v7, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v5, v7

    .line 34
    invoke-virtual {v4, v5, v6}, Lcom/tencent/sqshow/zootopia/utils/t;->f(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v1

    .line 39
    .line 40
    const p1, 0x770b0206

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 52
    .line 53
    iget-object p1, p1, Lq94/aj;->g:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private final V0(Lzw4/az;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/aj;->h:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/aj;->h:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 12
    .line 13
    iget-object v2, p1, Lzw4/az;->o:Lzw4/ba;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/utils/g;->f(Lzw4/ba;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lub4/b;->y(Lzw4/az;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "\u4ec5\u901a\u8fc7\u89c2\u770b\u5e7f\u544a\u83b7\u53d6"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p1, Lzw4/az;->m:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/sqshow/zootopia/utils/t;->a:Lcom/tencent/sqshow/zootopia/utils/t;

    .line 49
    .line 50
    iget-wide v5, p1, Lzw4/az;->g:J

    .line 51
    .line 52
    const/16 p1, 0x3e8

    .line 53
    .line 54
    int-to-long v7, p1

    .line 55
    mul-long/2addr v5, v7

    .line 56
    invoke-virtual {v4, v5, v6}, Lcom/tencent/sqshow/zootopia/utils/t;->e(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v3, v1

    .line 61
    .line 62
    const p1, 0x770b027d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final W0(Lzw4/az;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lzw4/az;->n:Lzw4/bc;

    .line 2
    .line 3
    iget v1, v0, Lzw4/bc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lzw4/az;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Z0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->b1()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "price"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lzw4/bc;->a:I

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->f1(Lzw4/bc;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->g1()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 48
    .line 49
    iget-object p1, p1, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 50
    .line 51
    iget v0, v0, Lzw4/bc;->e:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 61
    .line 62
    iget-object p1, p1, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v0, 0x770703a8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->g1()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 75
    .line 76
    iget-object p1, p1, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 77
    .line 78
    iget v0, v0, Lzw4/bc;->d:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 88
    .line 89
    iget-object p1, p1, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v0, 0x770703a3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method private final Y0(J)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/t;->a:Lcom/tencent/sqshow/zootopia/utils/t;

    .line 9
    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    div-long/2addr p1, v3

    .line 14
    invoke-virtual {v2, p1, p2}, Lcom/tencent/sqshow/zootopia/utils/t;->c(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    aput-object p1, v1, p2

    .line 20
    .line 21
    const p1, 0x770b01d5    # 2.8194E33f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "context.getString(\n     \u2026iSecond / 1000)\n        )"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/aj;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/aj;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/aj;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/aj;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/aj;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final c1(Lzw4/az;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lzw4/az;->n:Lzw4/bc;

    .line 2
    .line 3
    iget-object v0, v0, Lzw4/bc;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p1, Lzw4/az;->n:Lzw4/bc;

    .line 16
    .line 17
    iget-wide v2, p1, Lzw4/bc;->f:J

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    return p1
.end method

.method private final e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    sget-object v1, Lw94/m;->a:Lw94/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "context.assets"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lw94/m;->a(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 29
    .line 30
    iget-object v0, v0, Lq94/aj;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lw94/m;->a(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 51
    .line 52
    iget-object v0, v0, Lq94/aj;->i:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lw94/m;->a(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 73
    .line 74
    iget-object v0, v0, Lq94/aj;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lw94/m;->a(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 95
    .line 96
    iget-object v0, v0, Lq94/aj;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lw94/m;->a(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 117
    .line 118
    iget-object v0, v0, Lq94/aj;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 125
    .line 126
    iget-object v1, v1, Lq94/aj;->e:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    or-int/lit8 v1, v1, 0x10

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 138
    .line 139
    iget-object v0, v0, Lq94/aj;->f:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 146
    .line 147
    iget-object v1, v1, Lq94/aj;->f:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    or-int/lit8 v1, v1, 0x10

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final f1(Lzw4/bc;I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const v1, 0x770703a8

    .line 3
    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 13
    .line 14
    iget-object p2, p2, Lq94/aj;->i:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 21
    .line 22
    iget-object p2, p2, Lq94/aj;->i:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 23
    .line 24
    const-string/jumbo v2, "+"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 31
    .line 32
    iget-object p2, p2, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 38
    .line 39
    iget-object p2, p2, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 45
    .line 46
    iget-object p2, p2, Lq94/aj;->b:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 52
    .line 53
    iget-object p2, p2, Lq94/aj;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 59
    .line 60
    iget-object p2, p2, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 66
    .line 67
    iget-object p2, p2, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 68
    .line 69
    iget v0, p1, Lzw4/bc;->e:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 79
    .line 80
    iget-object p2, p2, Lq94/aj;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x770703a3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 89
    .line 90
    iget-object p2, p2, Lq94/aj;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 91
    .line 92
    iget p1, p1, Lzw4/bc;->d:I

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 103
    .line 104
    iget-object p2, p2, Lq94/aj;->i:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 112
    .line 113
    iget-object p2, p2, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 119
    .line 120
    iget-object p2, p2, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 121
    .line 122
    iget p1, p1, Lzw4/bc;->e:I

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 132
    .line 133
    iget-object p1, p1, Lq94/aj;->b:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 139
    .line 140
    iget-object p1, p1, Lq94/aj;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method private final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/aj;->i:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/aj;->k:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->d:Lq94/aj;

    .line 19
    .line 20
    iget-object v0, v0, Lq94/aj;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final h1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->e:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;-><init>(JLcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->e:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->e:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final X0(Lzw4/az;)V
    .locals 1
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lzw4/az;->n:Lzw4/bc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->e1()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->U0(Lzw4/az;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->V0(Lzw4/az;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->T0(Lzw4/az;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->W0(Lzw4/az;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->e:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
