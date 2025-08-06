.class public Lcom/tencent/mobileqq/widget/TabBarView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/TabBarView$d;
    }
.end annotation


# static fields
.field protected static c0:I

.field private static final d0:I

.field private static final e0:I

.field private static final f0:I

.field private static final g0:I


# instance fields
.field protected C:I

.field public D:I

.field public E:I

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field private M:I

.field public final N:Landroid/graphics/Paint;

.field protected P:F

.field protected Q:I

.field protected R:I

.field protected S:Landroid/widget/LinearLayout$LayoutParams;

.field protected T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/RedDotTextView;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected W:[Ljava/lang/String;

.field protected a0:J

.field b0:Landroid/graphics/Paint;

.field private d:Z

.field public e:Lcom/tencent/mobileqq/widget/TabBarView$d;

.field protected f:I

.field protected h:I

.field protected i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v2, 0x42200000    # 40.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    add-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    sput v1, Lcom/tencent/mobileqq/widget/TabBarView;->d0:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    const/high16 v1, 0x40800000    # 4.0f

    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    add-float/2addr v0, v2

    .line 38
    float-to-int v0, v0

    .line 39
    sput v0, Lcom/tencent/mobileqq/widget/TabBarView;->e0:I

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/widget/TabBarView;->f0:I

    .line 44
    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    sput v0, Lcom/tencent/mobileqq/widget/TabBarView;->g0:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/TabBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->d:Z

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->M:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->U:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->a0:J

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 12
    sget v1, Lcom/tencent/mobileqq/widget/TabBarView;->d0:I

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->f:I

    .line 13
    sget v1, Lcom/tencent/mobileqq/widget/TabBarView;->e0:I

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->h:I

    .line 14
    sget v1, Lcom/tencent/mobileqq/widget/TabBarView;->g0:I

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06154b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06153d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->M:I

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->S:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 p2, 0x11

    .line 22
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f084bb2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    sget p1, Lcom/tencent/mobileqq/widget/TabBarView;->c0:I

    if-nez p1, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    sput p1, Lcom/tencent/mobileqq/widget/TabBarView;->c0:I

    :cond_0
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->e:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/TabBarView$d;->a(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    mul-float/2addr v3, v4

    .line 39
    const/high16 v4, 0x3f000000    # 0.5f

    .line 40
    .line 41
    add-float/2addr v3, v4

    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 50
    .line 51
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v3, v4

    .line 74
    int-to-float v3, v3

    .line 75
    sub-float/2addr v3, v2

    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, v4

    .line 79
    float-to-int v3, v3

    .line 80
    int-to-float v5, v3

    .line 81
    add-float/2addr v5, v2

    .line 82
    float-to-int v2, v5

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v3

    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 91
    .line 92
    sub-int/2addr v1, v3

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v2

    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 99
    .line 100
    add-int/2addr v0, v2

    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v2, v2, v3

    .line 105
    .line 106
    if-lez v2, :cond_0

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 121
    .line 122
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr v5, v6

    .line 145
    int-to-float v5, v5

    .line 146
    sub-float/2addr v5, v3

    .line 147
    div-float/2addr v5, v4

    .line 148
    float-to-int v4, v5

    .line 149
    int-to-float v5, v4

    .line 150
    add-float/2addr v5, v3

    .line 151
    float-to-int v3, v5

    .line 152
    int-to-float v5, v1

    .line 153
    iget v6, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v7, v4

    .line 160
    iget v4, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 161
    .line 162
    sub-int/2addr v7, v4

    .line 163
    sub-int/2addr v7, v1

    .line 164
    int-to-float v1, v7

    .line 165
    mul-float/2addr v6, v1

    .line 166
    add-float/2addr v5, v6

    .line 167
    float-to-int v1, v5

    .line 168
    int-to-float v4, v0

    .line 169
    iget v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v3

    .line 176
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 177
    .line 178
    add-int/2addr v2, v3

    .line 179
    sub-int/2addr v2, v0

    .line 180
    int-to-float v0, v2

    .line 181
    mul-float/2addr v5, v0

    .line 182
    add-float/2addr v4, v5

    .line 183
    float-to-int v0, v4

    .line 184
    :cond_0
    int-to-float v3, v1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->h:I

    .line 190
    .line 191
    sub-int/2addr v1, v2

    .line 192
    int-to-float v4, v1

    .line 193
    int-to-float v5, v0

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v6, v0

    .line 199
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget v6, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 24
    .line 25
    if-ne v6, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v4, v1

    .line 29
    :goto_1
    const-class v6, Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v3, v5, v4, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method private w(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "TabBarView"

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge p1, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->D:I

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->E:I

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-array v3, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->D:I

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception p1

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    new-array p2, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/TabBarView;->e(ILjava/lang/String;ZZZ)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->s(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(ILjava/lang/String;ZZZ)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/TabBarView;->h(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/TabBarView;->g(ILjava/lang/String;ZZZ)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected g(ILjava/lang/String;ZZZ)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_12

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-gt v1, v3, :cond_12

    .line 14
    .line 15
    new-instance v3, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget v5, v0, Lcom/tencent/mobileqq/widget/TabBarView;->F:I

    .line 49
    .line 50
    iget v7, v0, Lcom/tencent/mobileqq/widget/TabBarView;->H:I

    .line 51
    .line 52
    iget v8, v0, Lcom/tencent/mobileqq/widget/TabBarView;->G:I

    .line 53
    .line 54
    iget v9, v0, Lcom/tencent/mobileqq/widget/TabBarView;->I:I

    .line 55
    .line 56
    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x11

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/widget/TabBarView;->u(ILjava/lang/String;Lcom/tencent/mobileqq/widget/RedDotTextView;)V

    .line 72
    .line 73
    .line 74
    const-class v8, Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v4, v2, v9, v8}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/TabBarView;->U:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    new-instance v8, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "paddingRight"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "paddingLeft"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, "width"

    .line 117
    .line 118
    .line 119
    const/high16 v13, 0x3f000000    # 0.5f

    .line 120
    .line 121
    if-nez p5, :cond_8

    .line 122
    .line 123
    const/4 v14, 0x6

    .line 124
    if-eqz p3, :cond_1

    .line 125
    .line 126
    if-lt v2, v14, :cond_0

    .line 127
    .line 128
    sget v14, Lcom/tencent/mobileqq/widget/TabBarView;->c0:I

    .line 129
    .line 130
    int-to-float v14, v14

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 140
    .line 141
    div-float/2addr v14, v15

    .line 142
    const/high16 v15, 0x40c00000    # 6.0f

    .line 143
    .line 144
    div-float/2addr v14, v15

    .line 145
    add-float/2addr v14, v13

    .line 146
    float-to-int v14, v14

    .line 147
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-interface {v8, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_0
    sget v14, Lcom/tencent/mobileqq/widget/TabBarView;->c0:I

    .line 157
    .line 158
    int-to-float v14, v14

    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 168
    .line 169
    div-float/2addr v14, v15

    .line 170
    int-to-float v15, v2

    .line 171
    div-float/2addr v14, v15

    .line 172
    add-float/2addr v14, v13

    .line 173
    float-to-int v14, v14

    .line 174
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v8, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_1
    if-ne v2, v6, :cond_2

    .line 184
    .line 185
    sget v15, Lcom/tencent/mobileqq/widget/TabBarView;->c0:I

    .line 186
    .line 187
    int-to-float v15, v15

    .line 188
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 197
    .line 198
    div-float/2addr v15, v7

    .line 199
    const/high16 v7, 0x40400000    # 3.0f

    .line 200
    .line 201
    div-float/2addr v15, v7

    .line 202
    add-float/2addr v15, v13

    .line 203
    float-to-int v7, v15

    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v8, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_2
    const/16 v7, 0x8

    .line 212
    .line 213
    if-ne v2, v14, :cond_7

    .line 214
    .line 215
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    move v5, v9

    .line 218
    move v6, v5

    .line 219
    :goto_0
    if-ge v5, v2, :cond_5

    .line 220
    .line 221
    iget-object v13, v0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v5, :cond_3

    .line 238
    .line 239
    move v6, v13

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    if-eq v6, v13, :cond_4

    .line 242
    .line 243
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    const/high16 v13, 0x3f000000    # 0.5f

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    const/16 v5, 0x45

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_7
    :goto_2
    if-le v2, v14, :cond_8

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_3
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    const/4 v6, -0x1

    .line 300
    invoke-direct {v5, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 301
    .line 302
    .line 303
    move v6, v9

    .line 304
    :goto_4
    if-ge v6, v2, :cond_f

    .line 305
    .line 306
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/TabBarView;->U:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-eqz v13, :cond_9

    .line 319
    .line 320
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    int-to-float v13, v13

    .line 333
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 342
    .line 343
    mul-float/2addr v13, v14

    .line 344
    const/high16 v14, 0x3f000000    # 0.5f

    .line 345
    .line 346
    add-float/2addr v13, v14

    .line 347
    float-to-int v13, v13

    .line 348
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 349
    .line 350
    :goto_5
    const/high16 v13, 0x3f000000    # 0.5f

    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_9
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    if-eqz v13, :cond_a

    .line 359
    .line 360
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-eqz v13, :cond_a

    .line 365
    .line 366
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    int-to-float v13, v13

    .line 379
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 388
    .line 389
    mul-float/2addr v13, v15

    .line 390
    const/high16 v15, 0x3f000000    # 0.5f

    .line 391
    .line 392
    add-float/2addr v13, v15

    .line 393
    float-to-int v13, v13

    .line 394
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    int-to-float v9, v9

    .line 407
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 416
    .line 417
    mul-float/2addr v9, v14

    .line 418
    add-float/2addr v9, v15

    .line 419
    float-to-int v9, v9

    .line 420
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 421
    .line 422
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 423
    .line 424
    const/4 v9, -0x2

    .line 425
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    if-eqz p5, :cond_b

    .line 429
    .line 430
    const-class v9, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 431
    .line 432
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-interface {v9, v13}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isAllowLandscape(Landroid/content/Context;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_b

    .line 447
    .line 448
    iget v9, v0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 449
    .line 450
    iget v13, v0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 451
    .line 452
    const/4 v14, 0x2

    .line 453
    mul-int/2addr v13, v14

    .line 454
    add-int/2addr v9, v13

    .line 455
    int-to-float v9, v9

    .line 456
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 465
    .line 466
    mul-float/2addr v9, v13

    .line 467
    const/high16 v13, 0x3f000000    # 0.5f

    .line 468
    .line 469
    add-float/2addr v9, v13

    .line 470
    float-to-int v9, v9

    .line 471
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 472
    .line 473
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 474
    .line 475
    const/4 v9, -0x2

    .line 476
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_b
    const/high16 v13, 0x3f000000    # 0.5f

    .line 480
    .line 481
    const/high16 v9, 0x3f800000    # 1.0f

    .line 482
    .line 483
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 484
    .line 485
    :goto_6
    if-eqz p4, :cond_e

    .line 486
    .line 487
    const/4 v9, 0x2

    .line 488
    if-ne v2, v9, :cond_e

    .line 489
    .line 490
    const/16 v9, 0x32

    .line 491
    .line 492
    if-nez v6, :cond_c

    .line 493
    .line 494
    const/16 v14, 0x15

    .line 495
    .line 496
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 497
    .line 498
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    invoke-virtual {v7, v14, v14, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_c
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x1

    .line 511
    if-ne v6, v15, :cond_d

    .line 512
    .line 513
    const/16 v15, 0x13

    .line 514
    .line 515
    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 516
    .line 517
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v9, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_7
    const/16 v9, 0x11

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_e
    const/4 v14, 0x0

    .line 530
    const/16 v9, 0x11

    .line 531
    .line 532
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 533
    .line 534
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 538
    .line 539
    .line 540
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    move v9, v14

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_f
    const v6, 0x7f0a6a02

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_10

    .line 556
    .line 557
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_10
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/TabBarView;->S:Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    :goto_9
    const/4 v5, 0x2

    .line 567
    if-ne v2, v5, :cond_11

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_11
    const v2, 0x800013

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 578
    .line 579
    .line 580
    :goto_a
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 581
    .line 582
    .line 583
    return-object v4

    .line 584
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 585
    .line 586
    const-string/jumbo v2, "position is not legal, please check!"

    .line 587
    .line 588
    .line 589
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1
.end method

.method public h(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 5

    .line 1
    const-string/jumbo v0, "addTabForSimple"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TabBarView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x11

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->u(ILjava/lang/String;Lcom/tencent/mobileqq/widget/RedDotTextView;)V

    .line 64
    .line 65
    .line 66
    const-class v3, Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v1, p2, v4, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->U:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    const p2, 0x7f0a6a02

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v3, -0x2

    .line 105
    const/4 v4, -0x1

    .line 106
    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/16 p2, 0x10

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    const p2, 0x800013

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v3, v2, :cond_0

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->q()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->q()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string/jumbo p2, "position is not legal, please check!"

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method protected i()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/widget/TabBarView$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/TabBarView$c;-><init>(Lcom/tencent/mobileqq/widget/TabBarView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :array_0
    .array-data 4
        0x1
        0x64
    .end array-data
.end method

.method protected j()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget v4, v0, v1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget v5, v0, v1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    aget v6, v0, v1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aget v7, v0, v1

    .line 38
    .line 39
    new-array v0, v1, [I

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x64

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/widget/TabBarView$b;

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    move-object v3, p0

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/TabBarView$b;-><init>(Lcom/tencent/mobileqq/widget/TabBarView;IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :array_0
    .array-data 4
        0x0
        0x64
    .end array-data
.end method

.method protected k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->a(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->w(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->v()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 3
    .line 4
    return-void
.end method

.method protected n(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 12

    .line 1
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0xff

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget p3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, p3, v1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget p3, p3, v2

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->K:I

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->L:I

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, v3

    .line 39
    :goto_1
    const/4 v3, 0x1

    .line 40
    aget v3, v0, v3

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    aget v0, v0, v4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "letf is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " right is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " top is "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, " bottom is "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "TabBarView"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    int-to-float v7, v1

    .line 103
    int-to-float v8, v3

    .line 104
    int-to-float v9, p3

    .line 105
    int-to-float v10, v0

    .line 106
    move-object v6, p1

    .line 107
    move-object v11, p2

    .line 108
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->f:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const v1, 0x7f0a6a02

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    return-object v0
.end method

.method protected q()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->W:[Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    array-length v1, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v3, v1, :cond_1

    .line 40
    .line 41
    aget-object v5, v0, v3

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float/2addr v4, v5

    .line 51
    float-to-int v4, v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v4

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->W:[Ljava/lang/String;

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    add-int/2addr v1, v2

    .line 64
    div-int/2addr v0, v1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "gap is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v3, "TabBarView"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->M:I

    .line 90
    .line 91
    if-lt v0, v1, :cond_2

    .line 92
    .line 93
    return v0

    .line 94
    :cond_2
    return v1

    .line 95
    :cond_3
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->M:I

    .line 96
    .line 97
    return v0
.end method

.method protected r(I)[I
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [I

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array p1, v1, [I

    .line 29
    .line 30
    fill-array-data p1, :array_1

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 52
    .line 53
    mul-float/2addr v5, v6

    .line 54
    const/high16 v6, 0x3f000000    # 0.5f

    .line 55
    .line 56
    add-float/2addr v5, v6

    .line 57
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v5, p1, v7, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v3, v2

    .line 88
    const/4 v2, 0x2

    .line 89
    div-int/2addr v3, v2

    .line 90
    div-int/2addr p1, v2

    .line 91
    sub-int v4, v3, p1

    .line 92
    .line 93
    add-int/2addr v3, p1

    .line 94
    div-int/2addr v0, v2

    .line 95
    iget p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    div-int/2addr p1, v2

    .line 103
    add-int/2addr v0, p1

    .line 104
    const/high16 p1, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v0, p1

    .line 111
    const/high16 p1, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr p1, v0

    .line 118
    new-array v1, v1, [I

    .line 119
    .line 120
    aput v4, v1, v7

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    aput v0, v1, v4

    .line 124
    .line 125
    aput v3, v1, v2

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput p1, v1, v0

    .line 129
    .line 130
    return-object v1

    .line 131
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected s(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->m(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setEnableRepeatedClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->e:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectBgRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSelectedTab(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZZ)V

    return-void
.end method

.method public setSelectedTab(IZZ)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_1

    add-int/lit8 p1, v1, -0x1

    .line 2
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    if-eq v1, p1, :cond_6

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    move p2, v0

    :cond_2
    if-eqz p2, :cond_4

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->j()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->i()V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    .line 7
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->a(II)V

    .line 8
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    move-result-object p2

    aget p2, p2, v0

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->K:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    move-result-object p2

    const/4 p3, 0x2

    aget p2, p2, p3

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->L:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->w(II)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->v()V

    goto :goto_1

    .line 16
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->d:Z

    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    .line 17
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->a(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setTabHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->S:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    return-void
.end method

.method public setTabTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabTitleList([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->W:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextPadding(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->H:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->G:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/widget/TabBarView;->I:I

    .line 8
    .line 9
    return-void
.end method

.method public setUnSelectBgRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnderLineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnderLineMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnselectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->U:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "index is not legal, please check!"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method protected u(ILjava/lang/String;Lcom/tencent/mobileqq/widget/RedDotTextView;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/widget/TabBarView$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView$a;-><init>(Lcom/tencent/mobileqq/widget/TabBarView;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f061185

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 17
    .line 18
    const v1, 0x7f0611d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f083612

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
