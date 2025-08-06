.class public Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;
    }
.end annotation


# instance fields
.field public C:Ljava/util/List;

.field public D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Paint;

.field public F:I

.field public G:I

.field public H:Landroid/graphics/PathEffect;

.field public I:I

.field public J:Landroid/graphics/Path;

.field public K:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;

.field public L:Landroid/graphics/Rect;

.field public M:I

.field public N:Z

.field public final a:Ljava/lang/String;

.field public b:I

.field public c:F

.field public d:F

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/util/List;

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->b:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06178d

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->F:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->G:I

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->H:Landroid/graphics/PathEffect;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->F:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->G:I

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 84
    .line 85
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->H:Landroid/graphics/PathEffect;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->b:I

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    const v2, 0x3d4ccccd    # 0.05f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v2, v0

    .line 116
    iput v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->c:F

    .line 117
    .line 118
    const v2, 0x3e8f5c29    # 0.28f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v2, v0

    .line 122
    iput v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 123
    .line 124
    const v2, 0x3f59999a    # 0.85f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v0, v2

    .line 128
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->m:F

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v2, 0x7f084c2a

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->e:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v2, 0x7f084c27

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->f:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v2, 0x7f084c2b

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v2, 0x7f084c29

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->h:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->N:Z

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public getCircleCenterPointPositionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCircleRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onDraw"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->K:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->F:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->G:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move v0, v6

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    if-ge v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 58
    .line 59
    add-int/lit8 v7, v0, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->I:I

    .line 72
    .line 73
    if-ge v0, v3, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->N:Z

    .line 76
    .line 77
    const/high16 v3, 0x41200000    # 10.0f

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->j:F

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 84
    .line 85
    add-float/2addr v2, v0

    .line 86
    sub-float/2addr v2, v3

    .line 87
    iget v5, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->k:F

    .line 88
    .line 89
    sub-float/2addr v1, v0

    .line 90
    add-float v8, v1, v3

    .line 91
    .line 92
    iget-object v9, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    move v1, v4

    .line 96
    move v3, v5

    .line 97
    move v4, v8

    .line 98
    move-object v5, v9

    .line 99
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->j:F

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 106
    .line 107
    add-float/2addr v1, v0

    .line 108
    sub-float v5, v1, v3

    .line 109
    .line 110
    iget v8, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->k:F

    .line 111
    .line 112
    sub-float/2addr v2, v0

    .line 113
    add-float v9, v2, v3

    .line 114
    .line 115
    iget-object v10, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->E:Landroid/graphics/Paint;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    move v1, v4

    .line 119
    move v2, v5

    .line 120
    move v3, v8

    .line 121
    move v4, v9

    .line 122
    move-object v5, v10

    .line 123
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->N:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 134
    .line 135
    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 136
    .line 137
    add-float/2addr v2, v4

    .line 138
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 146
    .line 147
    sub-float/2addr v1, v3

    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 162
    .line 163
    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 164
    .line 165
    add-float/2addr v1, v4

    .line 166
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 172
    .line 173
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 174
    .line 175
    sub-float/2addr v2, v3

    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->J:Landroid/graphics/Path;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->D:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    move v0, v7

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-gtz v0, :cond_5

    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-instance v1, Landroid/graphics/Rect;

    .line 211
    .line 212
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 213
    .line 214
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 215
    .line 216
    sub-float v4, v2, v3

    .line 217
    .line 218
    float-to-int v4, v4

    .line 219
    sub-float v5, v0, v3

    .line 220
    .line 221
    float-to-int v5, v5

    .line 222
    add-float/2addr v2, v3

    .line 223
    float-to-int v2, v2

    .line 224
    add-float/2addr v0, v3

    .line 225
    float-to-int v0, v0

    .line 226
    invoke-direct {v1, v4, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->L:Landroid/graphics/Rect;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    throw v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "onMeasure"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->b:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->M:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    int-to-float v1, v1

    .line 35
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    int-to-float v3, v0

    .line 41
    mul-float/2addr v2, v3

    .line 42
    add-float/2addr v1, v2

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->m:F

    .line 47
    .line 48
    mul-float/2addr v0, v2

    .line 49
    add-float/2addr v1, v0

    .line 50
    float-to-int v0, v1

    .line 51
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->M:I

    .line 52
    .line 53
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :cond_1
    iget p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->M:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "onSizeChanged"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->i:F

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->c:F

    .line 22
    .line 23
    const/high16 p3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p2, p3

    .line 26
    sub-float p4, p1, p2

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->j:F

    .line 29
    .line 30
    add-float/2addr p1, p2

    .line 31
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->k:F

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ge p1, p2, :cond_1

    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->N:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 47
    .line 48
    iget p4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->M:I

    .line 49
    .line 50
    int-to-float p4, p4

    .line 51
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 52
    .line 53
    int-to-float v1, p1

    .line 54
    mul-float v2, v1, v0

    .line 55
    .line 56
    mul-float/2addr v2, p3

    .line 57
    add-float/2addr v0, v2

    .line 58
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->m:F

    .line 59
    .line 60
    mul-float/2addr v1, v2

    .line 61
    add-float/2addr v0, v1

    .line 62
    sub-float/2addr p4, v0

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->C:Ljava/util/List;

    .line 72
    .line 73
    iget p4, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->d:F

    .line 74
    .line 75
    int-to-float v0, p1

    .line 76
    mul-float v1, v0, p4

    .line 77
    .line 78
    mul-float/2addr v1, p3

    .line 79
    add-float/2addr p4, v1

    .line 80
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->m:F

    .line 81
    .line 82
    mul-float/2addr v0, v1

    .line 83
    add-float/2addr p4, v0

    .line 84
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->K:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;->a()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public setAttentionIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setComplectingPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCompleteIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setCompletedLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorLinePaddingProportion(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->m:F

    .line 6
    .line 7
    return-void
.end method

.method public setOnDrawListener(Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->K:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;

    .line 2
    .line 3
    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->l:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUnCompletedLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->F:I

    .line 2
    .line 3
    return-void
.end method
