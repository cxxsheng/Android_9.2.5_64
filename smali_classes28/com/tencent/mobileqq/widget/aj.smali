.class public Lcom/tencent/mobileqq/widget/aj;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/aj$a;,
        Lcom/tencent/mobileqq/widget/aj$b;
    }
.end annotation


# static fields
.field static I:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Lcom/tencent/mobileqq/widget/aj$a;

.field C:F

.field private D:Z

.field public E:Z

.field public F:Z

.field private G:Z

.field public H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/aj$b;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/util/DisplayMetrics;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Landroid/graphics/drawable/Drawable;

.field q:Landroid/graphics/Rect;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;

.field private v:Landroid/graphics/Paint;

.field w:Landroid/graphics/RectF;

.field x:Landroid/graphics/RectF;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/widget/aj;->I:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 10
    .line 11
    const/16 v1, -0x5a

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/widget/aj;->e:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/aj;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/aj;->g:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/aj;->h:Z

    .line 21
    .line 22
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/widget/aj;->i:F

    .line 25
    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/aj;->k:Z

    .line 31
    .line 32
    const/high16 v2, 0x41600000    # 14.0f

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/widget/aj;->l:F

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/aj;->o:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/widget/aj;->y:I

    .line 39
    .line 40
    const/16 v2, 0x19

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/widget/aj;->z:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/widget/aj$a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/aj$a;-><init>(Lcom/tencent/mobileqq/widget/aj;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/aj;->B:Lcom/tencent/mobileqq/widget/aj$a;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/aj;->D:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/aj;->F:Z

    .line 59
    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->H:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/aj;->c(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->H:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->H:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->b:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->i:F

    .line 12
    .line 13
    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/aj;->i:F

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->l:F

    .line 24
    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 26
    .line 27
    mul-float/2addr v0, p1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/widget/aj;->l:F

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->u:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->u:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 55
    .line 56
    const v1, -0x59000001

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 68
    .line 69
    const v1, 0xffffff

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/widget/aj;->y:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 80
    .line 81
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 116
    .line 117
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 133
    .line 134
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/mobileqq/widget/aj;->i:F

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 152
    .line 153
    const v0, 0x333333

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->l:F

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 167
    .line 168
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 179
    .line 180
    new-instance p1, Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->q:Landroid/graphics/Rect;

    .line 186
    .line 187
    new-instance p1, Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 193
    .line 194
    return-void
.end method

.method public d(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget v3, v0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 31
    .line 32
    sub-float/2addr v2, v3

    .line 33
    const/high16 v9, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v2, v9

    .line 36
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    iget v4, v0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 42
    .line 43
    sub-float/2addr v3, v4

    .line 44
    div-float/2addr v3, v9

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->h:Z

    .line 49
    .line 50
    const/high16 v10, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr v1, v9

    .line 61
    add-float/2addr v1, v10

    .line 62
    float-to-int v1, v1

    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/high16 v4, 0x43b40000    # 360.0f

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/aj;->u:Landroid/graphics/Paint;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget v1, v0, Lcom/tencent/mobileqq/widget/aj;->y:I

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-eq v1, v2, :cond_4

    .line 112
    .line 113
    if-ne v1, v13, :cond_3

    .line 114
    .line 115
    iget v1, v0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 116
    .line 117
    div-float/2addr v1, v9

    .line 118
    iget v2, v0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    iget v3, v0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    div-float/2addr v2, v3

    .line 125
    mul-float/2addr v1, v2

    .line 126
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/aj;->h:Z

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    add-float/2addr v1, v10

    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sub-float/2addr v1, v2

    .line 138
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v7, v11, v12, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "Invalid Progress Fill = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v3, v0, Lcom/tencent/mobileqq/widget/aj;->y:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_4
    iget v2, v0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 172
    .line 173
    mul-int/lit16 v2, v2, 0x168

    .line 174
    .line 175
    iget v3, v0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 176
    .line 177
    div-int/2addr v2, v3

    .line 178
    int-to-float v2, v2

    .line 179
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/aj;->f:Z

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    const/high16 v3, 0x43b40000    # 360.0f

    .line 184
    .line 185
    sub-float/2addr v2, v3

    .line 186
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/aj;->g:Z

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    neg-float v2, v2

    .line 191
    :cond_6
    move v14, v2

    .line 192
    if-nez v1, :cond_8

    .line 193
    .line 194
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->G:Z

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/high16 v4, 0x43b40000    # 360.0f

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget v1, v0, Lcom/tencent/mobileqq/widget/aj;->e:I

    .line 214
    .line 215
    int-to-float v3, v1

    .line 216
    const/4 v5, 0x1

    .line 217
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move v4, v14

    .line 222
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    div-float/2addr v1, v9

    .line 233
    add-float/2addr v1, v10

    .line 234
    float-to-int v1, v1

    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 236
    .line 237
    int-to-float v1, v1

    .line 238
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->G:Z

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/high16 v4, 0x43b40000    # 360.0f

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->x:Landroid/graphics/RectF;

    .line 259
    .line 260
    iget v1, v0, Lcom/tencent/mobileqq/widget/aj;->e:I

    .line 261
    .line 262
    int-to-float v3, v1

    .line 263
    const/4 v5, 0x0

    .line 264
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    move v4, v14

    .line 269
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->m:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_d

    .line 279
    .line 280
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->k:Z

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->n:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    sget-object v1, Lcom/tencent/mobileqq/widget/aj;->I:Landroid/support/v4/util/LruCache;

    .line 293
    .line 294
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->n:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroid/graphics/Typeface;

    .line 301
    .line 302
    if-nez v1, :cond_b

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/aj;->b()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/aj;->b()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->n:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lcom/tencent/mobileqq/widget/aj;->I:Landroid/support/v4/util/LruCache;

    .line 327
    .line 328
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/aj;->n:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v3, v1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 336
    .line 337
    .line 338
    :cond_c
    float-to-int v1, v11

    .line 339
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    add-float/2addr v2, v3

    .line 352
    div-float/2addr v2, v9

    .line 353
    sub-float/2addr v12, v2

    .line 354
    float-to-int v2, v12

    .line 355
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/aj;->m:Ljava/lang/String;

    .line 356
    .line 357
    int-to-float v1, v1

    .line 358
    int-to-float v2, v2

    .line 359
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->p:Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/aj;->o:Z

    .line 369
    .line 370
    if-eqz v2, :cond_f

    .line 371
    .line 372
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/aj;->D:Z

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->q:Landroid/graphics/Rect;

    .line 378
    .line 379
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->q:Landroid/graphics/Rect;

    .line 396
    .line 397
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->q:Landroid/graphics/Rect;

    .line 401
    .line 402
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    sub-int/2addr v3, v1

    .line 407
    div-int/2addr v3, v13

    .line 408
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    sub-int/2addr v4, v1

    .line 413
    div-int/2addr v4, v13

    .line 414
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 415
    .line 416
    .line 417
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->p:Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->q:Landroid/graphics/Rect;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->p:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->h:Z

    .line 430
    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 434
    .line 435
    if-eqz v1, :cond_10

    .line 436
    .line 437
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/aj;->w:Landroid/graphics/RectF;

    .line 438
    .line 439
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/aj;->r:Landroid/graphics/Paint;

    .line 440
    .line 441
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    :cond_10
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->u:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/aj;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/widget/aj$b;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/aj;->C:F

    .line 3
    .line 4
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/aj;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/widget/aj$b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/widget/aj$b;->onProgressCompleted(Lcom/tencent/mobileqq/widget/aj;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/widget/aj$b;->onProgressChanged(Lcom/tencent/mobileqq/widget/aj;II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v1, p1

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/mobileqq/widget/aj;->c:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x2

    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    const-string/jumbo p1, "Progress (%d) must be between %d and %d"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->b:Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->t:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->v:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj;->j:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/aj;->o:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/aj;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/aj;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/aj;->k:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->b:Landroid/util/DisplayMetrics;

    .line 3
    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/aj;->l:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->B:Lcom/tencent/mobileqq/widget/aj$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/aj;->B:Lcom/tencent/mobileqq/widget/aj$a;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj$a;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
