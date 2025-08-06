.class public Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView$a;
    }
.end annotation


# static fields
.field private static final U:[I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:Landroid/graphics/Paint;

.field private Q:I

.field private R:I

.field private S:Z

.field private T:I

.field private d:Landroid/widget/LinearLayout$LayoutParams;

.field private e:Landroid/widget/LinearLayout;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:I

.field private m:I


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
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->U:[I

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
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->f:Ljava/util/ArrayList;

    const v1, -0x777778

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->h:I

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->i:I

    const-string/jumbo v1, "#E62555"

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->m:I

    const/16 v1, 0xe

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    const/16 v3, 0xf

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    const/16 v2, 0x34

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->G:I

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    const/4 v2, 0x4

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    const v2, -0xffff01

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    const/4 v2, 0x1

    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    const v2, -0x333334

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->L:I

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->N:I

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->Q:I

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->R:I

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->S:Z

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->T:I

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->f:Ljava/util/ArrayList;

    const v0, -0x777778

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->h:I

    const/high16 v0, -0x1000000

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->i:I

    const-string/jumbo v0, "#E62555"

    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->m:I

    const/16 v0, 0xe

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    const/16 v2, 0xf

    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    const/16 v1, 0x34

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->G:I

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    const/4 v1, 0x4

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    const v1, -0xffff01

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    const/4 v1, 0x1

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    const v1, -0x333334

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->L:I

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->N:I

    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->Q:I

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->R:I

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->S:Z

    const/4 p3, -0x1

    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->T:I

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->G:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->G:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    float-to-int v2, v2

    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-int v2, v2

    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    float-to-int v2, v2

    .line 90
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-int v0, v0

    .line 110
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->U:[I

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle:[I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabStartEndMargin:I

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->D:I

    .line 136
    .line 137
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabPadding:I

    .line 138
    .line 139
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 140
    .line 141
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

    .line 146
    .line 147
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorColor:I

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    .line 156
    .line 157
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorHeight:I

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    .line 166
    .line 167
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextNormalColor:I

    .line 168
    .line 169
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->h:I

    .line 170
    .line 171
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->h:I

    .line 176
    .line 177
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextCheckedColor:I

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->i:I

    .line 180
    .line 181
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->i:I

    .line 186
    .line 187
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabUnderlineColor:I

    .line 188
    .line 189
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->L:I

    .line 190
    .line 191
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->L:I

    .line 196
    .line 197
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabUnderlineHeight:I

    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    .line 200
    .line 201
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->K:I

    .line 206
    .line 207
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabTextSize:I

    .line 208
    .line 209
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    .line 210
    .line 211
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->C:I

    .line 216
    .line 217
    sget p2, Lcom/tencent/mobileqq/R$styleable;->QIMSlidingTabViewStyle_tabIndicatorPadding:I

    .line 218
    .line 219
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 220
    .line 221
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 228
    .line 229
    .line 230
    new-instance p1, Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 241
    .line 242
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 248
    .line 249
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 261
    .line 262
    .line 263
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->Q:I

    .line 264
    .line 265
    int-to-float p1, p1

    .line 266
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->R:I

    .line 271
    .line 272
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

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
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->E:I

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


# virtual methods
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
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->S:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->b(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->S:Z

    .line 35
    .line 36
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    .line 53
    .line 54
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->T:I

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->M:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->m:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    .line 64
    .line 65
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->H:I

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 75
    .line 76
    add-int/2addr v4, v3

    .line 77
    int-to-float v4, v4

    .line 78
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->I:I

    .line 79
    .line 80
    sub-int v5, v0, v5

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v3, v1

    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->F:I

    .line 89
    .line 90
    sub-int/2addr v3, v1

    .line 91
    int-to-float v1, v3

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-direct {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->R:I

    .line 97
    .line 98
    int-to-float v1, v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public setIndicateColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView;->P:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabCheckListener(Lcom/tencent/mobileqq/richmedia/capture/view/QQSlidingTabView$a;)V
    .locals 0

    .line 1
    return-void
.end method
