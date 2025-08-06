.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final H:I = 0x7f061506

.field private static final I:I = 0x7f0617dc


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Paint;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->a()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->f:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->h:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->m:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->i:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->e:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->G:Landroid/graphics/Paint;

    .line 35
    .line 36
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v3, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->I:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->H:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    sget-object v2, Ler2/a;->f7:[I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget p2, Ler2/a;->o7:I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->d:I

    .line 34
    .line 35
    sget p2, Ler2/a;->l7:I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget v2, Ler2/a;->i7:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v1

    .line 59
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->f:I

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p2, v1

    .line 73
    :goto_1
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->e:I

    .line 74
    .line 75
    sget p2, Ler2/a;->p7:I

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->C:I

    .line 83
    .line 84
    sget p2, Ler2/a;->n7:I

    .line 85
    .line 86
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->E:I

    .line 91
    .line 92
    sget p2, Ler2/a;->m7:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->D:I

    .line 99
    .line 100
    sget p2, Ler2/a;->h7:I

    .line 101
    .line 102
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->F:I

    .line 107
    .line 108
    sget p2, Ler2/a;->k7:I

    .line 109
    .line 110
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->i:I

    .line 115
    .line 116
    sget p2, Ler2/a;->j7:I

    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->m:I

    .line 123
    .line 124
    sget p2, Ler2/a;->g7:I

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->h:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    const-string/jumbo p1, "GuildFeedShadowCardView"

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "init ShadowCardView catch exception"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->D:I

    .line 148
    .line 149
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->C:I

    .line 150
    .line 151
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->E:I

    .line 152
    .line 153
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->F:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    new-instance v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    int-to-float v1, v1

    .line 31
    int-to-float v2, v2

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->d:I

    .line 37
    .line 38
    int-to-float v1, v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedShadowCardView;->G:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
