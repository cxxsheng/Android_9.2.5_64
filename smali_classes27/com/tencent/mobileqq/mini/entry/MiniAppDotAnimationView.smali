.class public Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;
    }
.end annotation


# static fields
.field private static final DEFAULT_OFFSET:I

.field private static final MARGIN_LEFT_RIGHT:I

.field private static final MAX_DOT_SIZE:I

.field private static final MIN_DOT_SIZE:I

.field private static final SCROLL_ANIMATION_CLOSE_END:I

.field private static final SCROLL_ANIMATION_CLOSE_START:I

.field private static final SCROLL_ANIMATION_OPEN_END:I

.field private static final SCROLL_ANIMATION_OPEN_START:I

.field private static TAG:Ljava/lang/String; = "MiniAppDotAnimationView"


# instance fields
.field private hasReset:Z

.field private mDots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;",
            ">;"
        }
    .end annotation
.end field

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, -0x3e600000    # -20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_OPEN_START:I

    .line 8
    .line 9
    const/high16 v1, -0x3db80000    # -50.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_OPEN_END:I

    .line 16
    .line 17
    const/high16 v1, -0x3d740000    # -70.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_CLOSE_START:I

    .line 24
    .line 25
    const/high16 v1, -0x3d420000    # -95.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_CLOSE_END:I

    .line 32
    .line 33
    const/high16 v1, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 40
    .line 41
    const/high16 v1, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MAX_DOT_SIZE:I

    .line 48
    .line 49
    const/high16 v1, 0x41f00000    # 30.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MARGIN_LEFT_RIGHT:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->DEFAULT_OFFSET:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->init()V

    return-void
.end method

.method private drawDots(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 27
    .line 28
    add-float/2addr v2, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const-string/jumbo v1, "#DDDEE2"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    const v1, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    const/4 v1, 0x3

    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public doOnScroll(F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_OPEN_START:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    cmpl-float v3, p1, v3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-lez v3, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 35
    .line 36
    iput v0, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 37
    .line 38
    iput v0, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 48
    .line 49
    sget v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MAX_DOT_SIZE:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_OPEN_START:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr p1, v2

    .line 64
    mul-float/2addr v1, p1

    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    sget v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_OPEN_END:I

    .line 70
    .line 71
    int-to-float v5, v3

    .line 72
    cmpl-float v5, p1, v5

    .line 73
    .line 74
    if-lez v5, :cond_4

    .line 75
    .line 76
    int-to-float v0, v2

    .line 77
    sub-float/2addr v0, p1

    .line 78
    sub-int/2addr v2, v3

    .line 79
    int-to-float p1, v2

    .line 80
    div-float/2addr v0, p1

    .line 81
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ge v1, p1, :cond_9

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 104
    .line 105
    iget v2, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 106
    .line 107
    mul-float/2addr v2, v0

    .line 108
    iput v2, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 109
    .line 110
    if-ne v1, v4, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 119
    .line 120
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MAX_DOT_SIZE:I

    .line 121
    .line 122
    int-to-float v3, v2

    .line 123
    sget v5, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 124
    .line 125
    sub-int/2addr v2, v5

    .line 126
    int-to-float v2, v2

    .line 127
    mul-float/2addr v2, v0

    .line 128
    sub-float/2addr v3, v2

    .line 129
    iput v3, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 139
    .line 140
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 141
    .line 142
    int-to-float v2, v2

    .line 143
    iput v2, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 144
    .line 145
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_CLOSE_START:I

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    cmpl-float v2, p1, v2

    .line 152
    .line 153
    if-lez v2, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 172
    .line 173
    sget v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 174
    .line 175
    int-to-float v1, v1

    .line 176
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 177
    .line 178
    iget v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 179
    .line 180
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 200
    .line 201
    iget v5, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 202
    .line 203
    iput v5, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_CLOSE_START:I

    .line 207
    .line 208
    sget v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->SCROLL_ANIMATION_CLOSE_END:I

    .line 209
    .line 210
    sub-int v5, v3, v2

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    div-int/2addr v5, v6

    .line 214
    add-int/2addr v5, v2

    .line 215
    int-to-float v5, v5

    .line 216
    int-to-float v3, v3

    .line 217
    cmpl-float v7, p1, v5

    .line 218
    .line 219
    if-lez v7, :cond_7

    .line 220
    .line 221
    int-to-float v0, v2

    .line 222
    sub-float/2addr v0, p1

    .line 223
    int-to-float p1, v2

    .line 224
    sub-float/2addr p1, v5

    .line 225
    div-float/2addr v0, p1

    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 241
    .line 242
    sget v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 243
    .line 244
    int-to-float v3, v2

    .line 245
    int-to-float v5, v2

    .line 246
    mul-float/2addr v5, v0

    .line 247
    sub-float/2addr v3, v5

    .line 248
    iput v3, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 249
    .line 250
    iput v3, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 259
    .line 260
    int-to-float v0, v2

    .line 261
    iput v0, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    cmpl-float v2, p1, v3

    .line 265
    .line 266
    if-lez v2, :cond_8

    .line 267
    .line 268
    sub-float p1, v5, p1

    .line 269
    .line 270
    sub-float/2addr v5, v3

    .line 271
    div-float/2addr p1, v5

    .line 272
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 279
    .line 280
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 287
    .line 288
    iput v0, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 289
    .line 290
    iput v0, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 299
    .line 300
    sget v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->MIN_DOT_SIZE:I

    .line 301
    .line 302
    int-to-float v2, v1

    .line 303
    int-to-float v1, v1

    .line 304
    mul-float/2addr v1, p1

    .line 305
    sub-float/2addr v2, v1

    .line 306
    iput v2, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_9

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 326
    .line 327
    iput v0, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->drawDots(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 22
    .line 23
    iput p3, p2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 24
    .line 25
    iput p3, p2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 26
    .line 27
    iput p3, p2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 38
    .line 39
    sget p4, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->DEFAULT_OFFSET:I

    .line 40
    .line 41
    int-to-float p4, p4

    .line 42
    iput p4, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 45
    .line 46
    const/4 p4, 0x1

    .line 47
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 52
    .line 53
    iput p3, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 71
    .line 72
    iget p3, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 73
    .line 74
    neg-float p3, p3

    .line 75
    iput p3, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->finalOffset:F

    .line 76
    .line 77
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 78
    .line 79
    return-void
.end method

.method public resetDots()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->hasReset:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->mDots:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;

    .line 28
    .line 29
    iget v5, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 30
    .line 31
    cmpl-float v5, v5, v4

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    iget v5, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 36
    .line 37
    cmpl-float v5, v5, v4

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :cond_1
    move v2, v0

    .line 42
    :cond_2
    iput v4, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->radius:F

    .line 43
    .line 44
    iput v4, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView$Dot;->offset:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method
