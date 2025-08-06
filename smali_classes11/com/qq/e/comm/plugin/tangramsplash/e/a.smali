.class public Lcom/qq/e/comm/plugin/tangramsplash/e/a;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u70b9\u51fb\u4e86\u89e3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo p1, "#80000000"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    const/high16 v1, 0x42800000    # 64.0f

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/util/RoundRectUtil;->createRoundRectDrawable(FII)Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/high16 v6, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 v5, 0x11

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    const/16 v5, 0x2711

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v6, -0x2

    .line 83
    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 92
    .line 93
    const/16 v8, 0x14

    .line 94
    .line 95
    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v3, v7, v0, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v5, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 116
    .line 117
    const/16 v9, 0xb

    .line 118
    .line 119
    invoke-static {v7, v9}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-direct {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v4, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v4, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v1, v0, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAAA0AAAAWCAYAAAAb+hYkAAAAbElEQVR42p3UwQmAMBBE0RxtTLxYjPVYgD1YgB0FPK77Dzmbv4EZApsHItEWEUvmyVzst2NvfxmoZ1j3DKSAa+adhZSGlIaUhpSGlIaUhgw1ZGDhWUX+8TQov3INiAX1C6tB/SPkgAGk9GP5AMu4MNixHZ3vAAAAAElFTkSuQmCC"

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "SplashGuideButtonStartDelay"

    const/16 v2, 0x3e8

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x3e8

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/e/a$1;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/e/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/e/a;Landroid/view/animation/Animation;)V

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->b:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
