.class public Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;,
        Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;,
        Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$d;
    }
.end annotation


# static fields
.field private static final R:[I


# instance fields
.field private C:I

.field protected D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field protected J:I

.field private K:I

.field private L:Landroid/graphics/Paint;

.field private M:I

.field private N:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;

.field private P:Z

.field protected Q:I

.field protected d:Landroid/widget/LinearLayout;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->R:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    const v1, -0x777778

    .line 4
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    const/high16 v1, -0x1000000

    .line 5
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    const-string/jumbo v1, "#E62555"

    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->i:I

    const/16 v1, 0xe

    .line 7
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    const/16 v3, 0xf

    .line 9
    iput v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 10
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    const/16 v2, 0x34

    .line 11
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->F:I

    .line 12
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    const/4 v2, 0x4

    .line 13
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    const v2, -0xffff01

    .line 14
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 15
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 16
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->K:I

    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 18
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->M:I

    .line 19
    iput-boolean v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->Q:I

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    const v0, -0x777778

    .line 25
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    const/high16 v0, -0x1000000

    .line 26
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    const-string/jumbo v0, "#E62555"

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->i:I

    const/16 v0, 0xe

    .line 28
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    const/16 v2, 0xf

    .line 30
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 31
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    const/16 v1, 0x34

    .line 32
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->F:I

    .line 33
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    const/4 v1, 0x4

    .line 34
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    const v1, -0xffff01

    .line 35
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 36
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 37
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->K:I

    .line 38
    iput-object p3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 39
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->M:I

    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    const/4 p3, -0x1

    .line 41
    iput p3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->Q:I

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method private e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->F:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->F:I

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-int v1, v1

    .line 85
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-int v0, v0

    .line 95
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->R:[I

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle:[I

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabStartEndMargin:I

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->C:I

    .line 121
    .line 122
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabPadding:I

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 131
    .line 132
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorColor:I

    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 141
    .line 142
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorHeight:I

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    .line 151
    .line 152
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextNormalColor:I

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    .line 161
    .line 162
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextCheckedColor:I

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    .line 171
    .line 172
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextSize:I

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    .line 181
    .line 182
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorPadding:I

    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 185
    .line 186
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    new-instance p1, Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 206
    .line 207
    iget p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 213
    .line 214
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->M:I

    .line 234
    .line 235
    return-void
.end method

.method private g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    add-int/2addr v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v0

    .line 40
    sub-int/2addr p1, v1

    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_a

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v4, :cond_9

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_9

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/view/View;

    .line 44
    .line 45
    if-ne v2, p1, :cond_5

    .line 46
    .line 47
    instance-of v5, v4, Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    check-cast v4, Landroid/widget/ImageView;

    .line 60
    .line 61
    const-string/jumbo v5, "checked_image_bg_id"

    .line 62
    .line 63
    .line 64
    const v6, 0x7f083330

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    instance-of v5, v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->Q:I

    .line 81
    .line 82
    if-ne v4, v2, :cond_2

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->i:I

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v4, v3

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    instance-of v5, v4, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    check-cast v3, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;->setSelected(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const v5, 0x7f060df4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    instance-of v4, v4, Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    check-cast v3, Landroid/widget/TextView;

    .line 138
    .line 139
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    instance-of v5, v4, Landroid/widget/ImageView;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroid/os/Bundle;

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    check-cast v4, Landroid/widget/ImageView;

    .line 158
    .line 159
    const-string/jumbo v5, "normal_image_bg_id"

    .line 160
    .line 161
    .line 162
    const v6, 0x7f08332f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    instance-of v5, v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    check-cast v3, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 178
    .line 179
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    instance-of v5, v4, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;

    .line 186
    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    check-cast v3, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/DownLineButton;->setSelected(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const v5, 0x7f060df3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    instance-of v4, v4, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    check-cast v3, Landroid/widget/TextView;

    .line 214
    .line 215
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f:I

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    return-void
.end method


# virtual methods
.method protected b(ILandroid/view/View;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, -0x2

    .line 10
    invoke-direct {v1, v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    new-instance v2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$a;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$a;-><init>(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method protected c()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->K:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object v3, v4

    .line 41
    check-cast v3, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    if-eqz v0, :cond_7

    .line 48
    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    add-int/2addr v0, v1

    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    add-int/2addr v1, v3

    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    new-array v4, v4, [I

    .line 89
    .line 90
    aput v0, v4, v2

    .line 91
    .line 92
    aput v1, v4, v3

    .line 93
    .line 94
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-wide/16 v1, 0x64

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$b;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$b;-><init>(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    check-cast v0, Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, -0x1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x11

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->m:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->D:I

    .line 75
    .line 76
    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;

    .line 84
    .line 85
    iget-boolean v4, v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;->b:Z

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;

    .line 95
    .line 96
    iget-boolean v4, v4, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;->c:Z

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->b(ILandroid/view/View;)I

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->Q:I

    .line 108
    .line 109
    iget p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->h(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->g(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->N:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;->onTabChecked(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->K:I

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->g(I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->P:Z

    .line 45
    .line 46
    :cond_1
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 63
    .line 64
    :cond_2
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->Q:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->J:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->i:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget v2, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->I:I

    .line 74
    .line 75
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->G:I

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 85
    .line 86
    add-int/2addr v4, v3

    .line 87
    int-to-float v4, v4

    .line 88
    iget v5, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->H:I

    .line 89
    .line 90
    sub-int v5, v0, v5

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v3, v1

    .line 98
    iget v1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->E:I

    .line 99
    .line 100
    sub-int/2addr v3, v1

    .line 101
    int-to-float v1, v3

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-direct {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->M:I

    .line 107
    .line 108
    int-to-float v1, v0

    .line 109
    int-to-float v0, v0

    .line 110
    iget-object v3, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->L:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public setInterceptor(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabCheckListener(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->N:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;

    .line 2
    .line 3
    return-void
.end method
