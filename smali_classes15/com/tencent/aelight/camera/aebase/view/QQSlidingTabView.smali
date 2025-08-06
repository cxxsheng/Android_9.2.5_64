.class public Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView$a;
    }
.end annotation


# static fields
.field private static final S:[I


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

.field private N:Landroid/graphics/Paint;

.field private P:I

.field private Q:I

.field private R:Z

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
    sput-object v0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->S:[I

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->f:Ljava/util/ArrayList;

    const v1, -0x777778

    .line 5
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->h:I

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->i:I

    const/16 v1, 0xe

    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

    const/16 v3, 0xf

    .line 9
    iput v3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

    .line 10
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    const/16 v2, 0x34

    .line 11
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->F:I

    .line 12
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

    const/4 v2, 0x4

    .line 13
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    const v2, -0xffff01

    .line 14
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    const/4 v2, 0x1

    .line 15
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

    const v2, -0x333334

    .line 16
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->K:I

    .line 17
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->L:I

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->M:I

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->P:I

    .line 21
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->Q:I

    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->R:Z

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 25
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->f:Ljava/util/ArrayList;

    const v0, -0x777778

    .line 28
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->h:I

    const/high16 v0, -0x1000000

    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->i:I

    const/16 v0, 0xe

    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

    const/16 v2, 0xf

    .line 32
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

    .line 33
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    const/16 v1, 0x34

    .line 34
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->F:I

    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

    const/4 v1, 0x4

    .line 36
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    const v1, -0xffff01

    .line 37
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    const/4 v1, 0x1

    .line 38
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

    const v1, -0x333334

    .line 39
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->K:I

    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->L:I

    .line 41
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->M:I

    .line 42
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 43
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->P:I

    .line 44
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->Q:I

    .line 45
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->R:Z

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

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
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->F:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->F:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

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
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->S:[I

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
    sget-object v0, Ler2/a;->w3:[I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p2, 0x4

    .line 128
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->C:I

    .line 135
    .line 136
    const/4 p2, 0x3

    .line 137
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

    .line 144
    .line 145
    iget p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    .line 154
    .line 155
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    .line 160
    .line 161
    const/4 p2, 0x6

    .line 162
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->h:I

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->h:I

    .line 169
    .line 170
    const/4 p2, 0x5

    .line 171
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->i:I

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->i:I

    .line 178
    .line 179
    const/16 p2, 0x8

    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->K:I

    .line 182
    .line 183
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->K:I

    .line 188
    .line 189
    const/16 p2, 0x9

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

    .line 192
    .line 193
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->J:I

    .line 198
    .line 199
    const/4 p2, 0x7

    .line 200
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->m:I

    .line 207
    .line 208
    const/4 p2, 0x2

    .line 209
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    .line 210
    .line 211
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 218
    .line 219
    .line 220
    new-instance p1, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 231
    .line 232
    iget p2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 238
    .line 239
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 251
    .line 252
    .line 253
    iget p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->P:I

    .line 254
    .line 255
    int-to-float p1, p1

    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->Q:I

    .line 261
    .line 262
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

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
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->D:I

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->e:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->L:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->R:Z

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->L:I

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->b(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->R:Z

    .line 35
    .line 36
    :cond_0
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->L:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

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
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

    .line 53
    .line 54
    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->G:I

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    int-to-float v4, v4

    .line 62
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->H:I

    .line 63
    .line 64
    sub-int v5, v0, v5

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v3, v1

    .line 72
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->E:I

    .line 73
    .line 74
    sub-int/2addr v3, v1

    .line 75
    int-to-float v1, v3

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-direct {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->Q:I

    .line 81
    .line 82
    int-to-float v1, v0

    .line 83
    int-to-float v0, v0

    .line 84
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public setIndicateColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->I:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView;->N:Landroid/graphics/Paint;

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

.method public setTabCheckListener(Lcom/tencent/aelight/camera/aebase/view/QQSlidingTabView$a;)V
    .locals 0

    .line 1
    return-void
.end method
