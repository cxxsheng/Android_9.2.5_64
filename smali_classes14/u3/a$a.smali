.class Lu3/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Lcom/tencent/widget/Switch;

.field private final H:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2a21

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lu3/a$a;->E:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a2e8d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lu3/a$a;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a677e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 34
    .line 35
    iput-object v0, p0, Lu3/a$a;->G:Lcom/tencent/widget/Switch;

    .line 36
    .line 37
    const v0, 0x7f0a2d9a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lu3/a$a;->H:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic l(Lu3/a$a;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3/a$a;->G:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public m(ILu3/a$c;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-static {p2}, Lu3/a$c;->a(Lu3/a$c;)Lcom/qwallet/data/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lu3/a$c;->a(Lu3/a$c;)Lcom/qwallet/data/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/qwallet/data/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f083f78

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, Lu3/a$c;->a(Lu3/a$c;)Lcom/qwallet/data/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/qwallet/data/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p1, p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lu3/a$a;->E:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p2}, Lu3/a$c;->a(Lu3/a$c;)Lcom/qwallet/data/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/qwallet/data/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lu3/a$a;->F:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p2}, Lu3/a$c;->a(Lu3/a$c;)Lcom/qwallet/data/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/qwallet/data/c;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lu3/a$a;->G:Lcom/tencent/widget/Switch;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lu3/a$a;->G:Lcom/tencent/widget/Switch;

    .line 81
    .line 82
    invoke-static {p2}, Lu3/a$c;->c(Lu3/a$c;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lu3/a$c;->b(Lu3/a$c;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 99
    .line 100
    iget-object p2, p0, Lu3/a$a;->H:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {p2}, Lu3/a$c;->d(Lu3/a$c;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v2, 0x0

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 114
    .line 115
    iget-object p2, p0, Lu3/a$a;->H:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static {p2}, Lu3/a$c;->d(Lu3/a$c;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p2}, Lu3/a$c;->b(Lu3/a$c;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    sub-int/2addr p2, v1

    .line 130
    if-ne p1, p2, :cond_5

    .line 131
    .line 132
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BottomRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 133
    .line 134
    iget-object p2, p0, Lu3/a$a;->H:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->NONE:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 141
    .line 142
    iget-object p2, p0, Lu3/a$a;->H:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/high16 v1, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {p2, p1, v0}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    return-void
.end method
