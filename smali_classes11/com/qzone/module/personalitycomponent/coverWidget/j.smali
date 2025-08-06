.class public Lcom/qzone/module/personalitycomponent/coverWidget/j;
.super Lcom/qzone/module/personalitycomponent/coverWidget/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/personalitycomponent/coverWidget/j$e;,
        Lcom/qzone/module/personalitycomponent/coverWidget/j$d;,
        Lcom/qzone/module/personalitycomponent/coverWidget/j$c;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Bitmap;

.field private B:Landroid/graphics/Bitmap;

.field private C:Landroid/graphics/Bitmap;

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/NinePatch;

.field private G:Ljava/lang/String;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Z

.field private J:Landroid/animation/AnimatorSet;

.field private final K:[Landroid/animation/ValueAnimator;

.field private L:Landroid/animation/ValueAnimator;

.field private final M:[Landroid/graphics/PointF;

.field private N:Landroid/graphics/PointF;

.field private O:Landroid/animation/ValueAnimator;

.field private P:Landroid/graphics/PointF;

.field private Q:[Landroid/graphics/Bitmap;

.field private R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

.field private S:[Landroid/animation/ValueAnimator;

.field private T:Landroid/animation/AnimatorSet;

.field private U:Landroid/graphics/Matrix;

.field V:Z

.field private final W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;",
            ">;"
        }
    .end annotation
.end field

.field private X:I

.field private Y:Landroid/graphics/drawable/Drawable;

.field private Z:Z

.field private a0:J

.field private b0:F

.field private c0:F

.field private d0:F

.field private e0:F

.field private f0:F

.field private g0:F

.field private h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

.field private h0:F

.field private i:I

.field private i0:F

.field private j:I

.field private j0:F

.field private k:I

.field private k0:F

.field private l:I

.field private final l0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private m:I

.field private final m0:Landroid/view/View$OnClickListener;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v1, v0, [Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P:Landroid/graphics/PointF;

    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->V:Z

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0:J

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/j$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j$a;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m0:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    const/high16 p1, 0x42180000    # 38.0f

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 80
    .line 81
    const/high16 p1, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l:I

    .line 94
    .line 95
    const/high16 v0, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 108
    .line 109
    const/high16 v0, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->o:I

    .line 116
    .line 117
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->p:I

    .line 122
    .line 123
    const/high16 p1, 0x40e00000    # 7.0f

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->q:I

    .line 130
    .line 131
    const/high16 p1, 0x40800000    # 4.0f

    .line 132
    .line 133
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r:I

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->t:I

    .line 144
    .line 145
    const/high16 p1, 0x42000000    # 32.0f

    .line 146
    .line 147
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 152
    .line 153
    const/high16 p1, 0x42700000    # 60.0f

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->u:I

    .line 160
    .line 161
    const/high16 p1, 0x41500000    # 13.0f

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->v:I

    .line 168
    .line 169
    const/high16 p1, 0x42140000    # 37.0f

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->w:I

    .line 176
    .line 177
    new-instance p1, Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 189
    .line 190
    const-string/jumbo v0, "#59000000"

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/high16 v2, 0x40c00000    # 6.0f

    .line 198
    .line 199
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 200
    .line 201
    .line 202
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 203
    .line 204
    array-length v0, p1

    .line 205
    if-ge p2, v0, :cond_1

    .line 206
    .line 207
    new-instance v0, Landroid/graphics/PointF;

    .line 208
    .line 209
    const/high16 v1, -0x3d380000    # -100.0f

    .line 210
    .line 211
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    aput-object v0, p1, p2

    .line 215
    .line 216
    add-int/lit8 p2, p2, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    return-void
.end method

.method public static synthetic A(Lcom/qzone/module/personalitycomponent/coverWidget/j;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/qzone/module/personalitycomponent/coverWidget/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/module/personalitycomponent/coverWidget/j;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/qzone/module/personalitycomponent/coverWidget/j;)[Lcom/qzone/module/personalitycomponent/entity/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/qzone/module/personalitycomponent/coverWidget/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic G(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/qzone/module/personalitycomponent/coverWidget/j;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic L(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic M(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->V:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->T:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, v2, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y(II)[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->f:I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v4, Lcom/qzone/module/personalitycomponent/entity/a;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 43
    .line 44
    aget-object v5, v5, v1

    .line 45
    .line 46
    invoke-direct {v4, v5}, Lcom/qzone/module/personalitycomponent/entity/a;-><init>(Lcom/qzone/module/personalitycomponent/entity/a$a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v3, v1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    new-instance v3, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j$c;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    aget-object v2, v2, v1

    .line 70
    .line 71
    mul-int/lit16 v3, v0, 0x140

    .line 72
    .line 73
    int-to-long v3, v3

    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->T:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->T:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private varargs P(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/module/personalitycomponent/entity/b;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qzone/module/personalitycomponent/entity/b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    aget-object p2, p2, p1

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/i;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/i;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    aget-object p2, p2, p1

    .line 33
    .line 34
    mul-int/lit8 v0, p1, 0x50

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    aget-object p1, p2, p1

    .line 43
    .line 44
    const-wide/16 v0, 0x1f4

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private Q(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    move v2, v0

    .line 26
    :goto_0
    const/4 v3, 0x5

    .line 27
    if-ge v2, v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget v3, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->a:F

    .line 34
    .line 35
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 36
    .line 37
    neg-int v5, v4

    .line 38
    div-int/lit8 v5, v5, 0x4

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    cmpl-float v5, v3, v5

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    div-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    if-gez v3, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-ge v0, v3, :cond_5

    .line 57
    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->t0(ILandroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-direct {p0, v1, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->t0(ILandroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->c0()V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_2
    return-void
.end method

.method private R(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->o:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h0:F

    .line 17
    .line 18
    int-to-float v0, v1

    .line 19
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0:F

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    neg-int v1, v1

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    neg-int v2, v2

    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h0:F

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v1, v2

    .line 70
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0:F

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    div-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v2, v3

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0()V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    const/16 p3, 0x4c

    .line 26
    .line 27
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    neg-int p3, p3

    .line 38
    div-int/lit8 p3, p3, 0x2

    .line 39
    .line 40
    int-to-float p3, p3

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    neg-int p6, p6

    .line 46
    div-int/lit8 p6, p6, 0x2

    .line 47
    .line 48
    int-to-float p6, p6

    .line 49
    invoke-virtual {v0, p3, p6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    div-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    int-to-float p3, p3

    .line 59
    add-float/2addr p4, p3

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    div-int/lit8 p3, p3, 0x2

    .line 65
    .line 66
    int-to-float p3, p3

    .line 67
    add-float/2addr p5, p3

    .line 68
    invoke-virtual {v0, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private T(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v3, v0, v1

    .line 11
    .line 12
    if-eqz v3, :cond_8

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    aget-object v4, v0, v7

    .line 16
    .line 17
    if-eqz v4, :cond_8

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    aget-object v0, v0, v8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 27
    .line 28
    iget v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l:I

    .line 29
    .line 30
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 31
    .line 32
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 33
    .line 34
    mul-int/lit8 v6, v5, 0x3

    .line 35
    .line 36
    if-le v4, v6, :cond_1

    .line 37
    .line 38
    mul-int/2addr v5, v2

    .line 39
    sub-int/2addr v4, v5

    .line 40
    div-int/lit8 v1, v4, 0x2

    .line 41
    .line 42
    :cond_1
    add-int v10, v0, v1

    .line 43
    .line 44
    int-to-float v0, v10

    .line 45
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->b0:F

    .line 46
    .line 47
    add-int/lit8 v0, v9, 0x5

    .line 48
    .line 49
    int-to-float v11, v0

    .line 50
    iput v11, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->c0:F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 53
    .line 54
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    const/high16 v12, -0x3e600000    # -20.0f

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move v3, v4

    .line 72
    move v4, v5

    .line 73
    move v5, v6

    .line 74
    move v6, v12

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-gtz v0, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->C:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    const/high16 v12, -0x3e600000    # -20.0f

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    move-object v1, p1

    .line 94
    move v3, v4

    .line 95
    move v4, v5

    .line 96
    move v5, v6

    .line 97
    move v6, v12

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 102
    .line 103
    add-int/2addr v10, v0

    .line 104
    int-to-float v0, v10

    .line 105
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 106
    .line 107
    int-to-float v0, v9

    .line 108
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->e0:F

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 111
    .line 112
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    if-le v0, v1, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 124
    .line 125
    aget-object v0, v0, v7

    .line 126
    .line 127
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p1

    .line 134
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-gt v0, v1, :cond_5

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->C:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 146
    .line 147
    aget-object v0, v0, v7

    .line 148
    .line 149
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v0, p0

    .line 155
    move-object v1, p1

    .line 156
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 160
    .line 161
    add-int/2addr v10, v0

    .line 162
    int-to-float v0, v10

    .line 163
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->f0:F

    .line 164
    .line 165
    iput v11, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0:F

    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 168
    .line 169
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 170
    .line 171
    const/16 v1, 0x14

    .line 172
    .line 173
    if-le v0, v1, :cond_6

    .line 174
    .line 175
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 181
    .line 182
    aget-object v0, v0, v8

    .line 183
    .line 184
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    const/high16 v6, 0x41a00000    # 20.0f

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    move-object v1, p1

    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    if-gt v0, v1, :cond_7

    .line 197
    .line 198
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->C:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 204
    .line 205
    aget-object v0, v0, v8

    .line 206
    .line 207
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 210
    .line 211
    const/high16 v6, 0x41a00000    # 20.0f

    .line 212
    .line 213
    move-object v0, p0

    .line 214
    move-object v1, p1

    .line 215
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ZFFF)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->e0()V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_3
    return-void
.end method

.method private U(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x2

    .line 20
    div-int/2addr v1, v3

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v2, v1

    .line 23
    iput v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j0:F

    .line 24
    .line 25
    iget v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0:F

    .line 26
    .line 27
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v1, v2

    .line 35
    iget-object v2, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    sub-float/2addr v1, v2

    .line 43
    iput v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k0:F

    .line 44
    .line 45
    iget v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X:I

    .line 46
    .line 47
    const/16 v2, 0x3e7

    .line 48
    .line 49
    if-le v1, v2, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v2, 0x1

    .line 56
    if-lt v1, v3, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-lt v1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v3, v2

    .line 64
    :goto_0
    new-array v4, v3, [Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move v6, v5

    .line 68
    :goto_1
    if-ge v6, v3, :cond_5

    .line 69
    .line 70
    if-ltz v1, :cond_5

    .line 71
    .line 72
    sub-int v7, v3, v6

    .line 73
    .line 74
    sub-int/2addr v7, v2

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "+"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    aput-object v8, v4, v7

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/high16 v6, 0x40e00000    # 7.0f

    .line 103
    .line 104
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/graphics/Paint;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 129
    .line 130
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 131
    .line 132
    sub-float v6, v7, v6

    .line 133
    .line 134
    const/high16 v8, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float v9, v6, v8

    .line 137
    .line 138
    sub-float/2addr v9, v7

    .line 139
    const/4 v7, 0x0

    .line 140
    move v10, v5

    .line 141
    move v11, v7

    .line 142
    :goto_2
    if-ge v10, v3, :cond_7

    .line 143
    .line 144
    aget-object v12, v4, v10

    .line 145
    .line 146
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    cmpl-float v13, v11, v12

    .line 151
    .line 152
    if-lez v13, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v11, v12

    .line 156
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget v10, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->t:I

    .line 160
    .line 161
    mul-int/lit8 v12, v10, 0x2

    .line 162
    .line 163
    int-to-float v12, v12

    .line 164
    add-float/2addr v6, v12

    .line 165
    mul-int/lit8 v10, v10, 0x4

    .line 166
    .line 167
    int-to-float v10, v10

    .line 168
    add-float/2addr v11, v10

    .line 169
    float-to-int v10, v11

    .line 170
    float-to-int v12, v6

    .line 171
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    invoke-static {v10, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v12, Landroid/graphics/Canvas;

    .line 178
    .line 179
    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->F:Landroid/graphics/NinePatch;

    .line 183
    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    new-instance v13, Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-direct {v13, v7, v7, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    .line 190
    .line 191
    iget-object v14, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->F:Landroid/graphics/NinePatch;

    .line 192
    .line 193
    invoke-virtual {v14, v12, v13}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_4
    if-ge v5, v3, :cond_a

    .line 197
    .line 198
    iget-object v13, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P:Landroid/graphics/PointF;

    .line 199
    .line 200
    if-eqz v13, :cond_9

    .line 201
    .line 202
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    move v13, v7

    .line 206
    :goto_5
    aget-object v14, v4, v5

    .line 207
    .line 208
    div-float v15, v11, v8

    .line 209
    .line 210
    div-float v16, v6, v8

    .line 211
    .line 212
    add-float v16, v16, v9

    .line 213
    .line 214
    int-to-float v7, v5

    .line 215
    mul-float/2addr v7, v6

    .line 216
    sub-float v16, v16, v7

    .line 217
    .line 218
    add-float v7, v16, v13

    .line 219
    .line 220
    invoke-virtual {v12, v14, v15, v7, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    iget v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j0:F

    .line 228
    .line 229
    iget v4, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k0:F

    .line 230
    .line 231
    iget-object v5, v0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 232
    .line 233
    move-object/from16 v7, p1

    .line 234
    .line 235
    invoke-virtual {v7, v10, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    sub-int/2addr v3, v2

    .line 239
    int-to-float v1, v3

    .line 240
    mul-float/2addr v1, v6

    .line 241
    invoke-direct {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->f0(F)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_6
    return-void
.end method

.method private V(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->v:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 15
    .line 16
    const-string/jumbo v1, "#ffffff"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    float-to-int v0, v0

    .line 44
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l:I

    .line 45
    .line 46
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->o:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v2, v2, 0x0

    .line 53
    .line 54
    add-int v3, v2, v0

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 58
    .line 59
    const-string/jumbo v5, "\u4eca\u65e5\u8bbf\u5ba2"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5, p2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    mul-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    add-int/lit8 v2, v2, 0x0

    .line 69
    .line 70
    int-to-float v0, v2

    .line 71
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 72
    .line 73
    const-string/jumbo v4, "\u8bbf\u5ba2\u603b\u91cf"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, p2, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-float/2addr p2, v2

    .line 86
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    add-float/2addr p2, v2

    .line 90
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->y:I

    .line 100
    .line 101
    invoke-static {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->y:I

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-float/2addr p2, v0

    .line 123
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->x:I

    .line 126
    .line 127
    invoke-static {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-float/2addr p2, v0

    .line 136
    float-to-int p2, p2

    .line 137
    int-to-float p2, p2

    .line 138
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->x:I

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v0, p2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private W(I)Lcom/qzone/module/personalitycomponent/entity/a$a;
    .locals 10

    .line 1
    rem-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    move v5, v2

    .line 9
    goto :goto_3

    .line 10
    :cond_1
    const/4 v3, 0x2

    .line 11
    if-ne p1, v1, :cond_2

    .line 12
    .line 13
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 14
    .line 15
    neg-int v4, v4

    .line 16
    div-int/2addr v4, v3

    .line 17
    :goto_0
    int-to-float v3, v4

    .line 18
    :goto_1
    move v5, v3

    .line 19
    goto :goto_3

    .line 20
    :cond_2
    if-ne p1, v3, :cond_3

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 23
    .line 24
    neg-int v3, v3

    .line 25
    :goto_2
    int-to-float v3, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/4 v4, 0x3

    .line 28
    if-ne p1, v4, :cond_4

    .line 29
    .line 30
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 36
    .line 37
    div-int/2addr v4, v3

    .line 38
    goto :goto_0

    .line 39
    :goto_3
    const/4 v6, 0x0

    .line 40
    const/high16 v3, 0x3f400000    # 0.75f

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    move v7, v4

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    if-eq p1, v1, :cond_7

    .line 49
    .line 50
    if-ne p1, v0, :cond_6

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_6
    move v7, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_7
    :goto_4
    move v7, v3

    .line 56
    :goto_5
    if-nez p1, :cond_8

    .line 57
    .line 58
    move v8, v4

    .line 59
    goto :goto_7

    .line 60
    :cond_8
    if-eq p1, v1, :cond_a

    .line 61
    .line 62
    if-ne p1, v0, :cond_9

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_9
    move v8, v2

    .line 66
    goto :goto_7

    .line 67
    :cond_a
    :goto_6
    move v8, v3

    .line 68
    :goto_7
    if-nez p1, :cond_b

    .line 69
    .line 70
    move v9, v4

    .line 71
    goto :goto_8

    .line 72
    :cond_b
    if-eq p1, v1, :cond_c

    .line 73
    .line 74
    if-ne p1, v0, :cond_d

    .line 75
    .line 76
    :cond_c
    const/high16 v2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    :cond_d
    move v9, v2

    .line 79
    :goto_8
    new-instance p1, Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/qzone/module/personalitycomponent/entity/a$a;-><init>(FFFFF)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method private X(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x5

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    sub-int/2addr v1, p1

    .line 9
    return v1

    .line 10
    :cond_1
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    return v0

    .line 13
    :cond_2
    rsub-int/lit8 p1, p1, 0xa

    .line 14
    .line 15
    return p1
.end method

.method private Y(II)[Lcom/qzone/module/personalitycomponent/entity/a$a;
    .locals 3

    .line 1
    new-array v0, p2, [Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_0

    .line 5
    .line 6
    add-int v2, v1, p1

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W(I)Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method private static Z(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_nameplate_1.png"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_nameplate_2.png"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_widget_vip_nameplate_3.png"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method private static a0(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    div-int/lit16 v0, p0, 0x3e8

    .line 12
    .line 13
    rem-int/lit16 p0, p0, 0x3e8

    .line 14
    .line 15
    const/16 v1, 0x1f4

    .line 16
    .line 17
    if-lt p0, v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_1
    rem-int/lit8 p0, v0, 0xa

    .line 22
    .line 23
    const-string/jumbo v1, "\u4e07"

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    div-int/lit8 v0, v0, 0xa

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    div-int/lit8 v0, v0, 0xa

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0
.end method

.method private b0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x41500000    # 13.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 14
    .line 15
    const-string/jumbo v1, "\u4eca\u65e5\u8bbf\u5ba2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->x:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-int v0, v0

    .line 38
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 39
    .line 40
    const-string/jumbo v2, "\u8bbf\u5ba2\u603b\u91cf"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->y:I

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v1, v2

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method private c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->S:[Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/personalitycomponent/entity/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/personalitycomponent/entity/b;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/PointF;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/g;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/g;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const-wide/16 v1, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private e0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 13
    .line 14
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->c0:F

    .line 15
    .line 16
    const/high16 v5, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    int-to-float v6, v6

    .line 23
    add-float/2addr v4, v6

    .line 24
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->b0:F

    .line 33
    .line 34
    const/high16 v6, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    sub-float/2addr v4, v7

    .line 42
    iget v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->c0:F

    .line 43
    .line 44
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    sub-float/2addr v7, v8

    .line 50
    invoke-direct {v2, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v2, v0, v4

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->b0:F

    .line 59
    .line 60
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->c0:F

    .line 61
    .line 62
    invoke-direct {v2, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    aput-object v2, v0, v7

    .line 67
    .line 68
    invoke-direct {p0, v3, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-array v0, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 76
    .line 77
    iget v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->e0:F

    .line 78
    .line 79
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-float v10, v10

    .line 84
    add-float/2addr v9, v10

    .line 85
    invoke-direct {v2, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    aput-object v2, v0, v3

    .line 89
    .line 90
    new-instance v2, Landroid/graphics/PointF;

    .line 91
    .line 92
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 93
    .line 94
    iget v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->e0:F

    .line 95
    .line 96
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    int-to-float v10, v10

    .line 101
    sub-float/2addr v9, v10

    .line 102
    invoke-direct {v2, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    aput-object v2, v0, v4

    .line 106
    .line 107
    new-instance v2, Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 110
    .line 111
    iget v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->e0:F

    .line 112
    .line 113
    invoke-direct {v2, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    aput-object v2, v0, v7

    .line 117
    .line 118
    invoke-direct {p0, v4, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-array v0, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->d0:F

    .line 126
    .line 127
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0:F

    .line 128
    .line 129
    invoke-static {v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    add-float/2addr v8, v5

    .line 135
    invoke-direct {v1, v2, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    aput-object v1, v0, v3

    .line 139
    .line 140
    new-instance v1, Landroid/graphics/PointF;

    .line 141
    .line 142
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->f0:F

    .line 143
    .line 144
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    add-float/2addr v2, v3

    .line 150
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0:F

    .line 151
    .line 152
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    sub-float/2addr v3, v5

    .line 158
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    aput-object v1, v0, v4

    .line 162
    .line 163
    new-instance v1, Landroid/graphics/PointF;

    .line 164
    .line 165
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->f0:F

    .line 166
    .line 167
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->g0:F

    .line 168
    .line 169
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    aput-object v1, v0, v7

    .line 173
    .line 174
    invoke-direct {p0, v7, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P(I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private f0(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "VisitorWidget"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "initUnReadAnimation height = 0"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->O:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/module/personalitycomponent/entity/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/module/personalitycomponent/entity/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {v3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object v3, v2, p1

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->O:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/h;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/h;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->O:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v0, 0x3e8

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->O:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private g0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private i0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-gt v0, v3, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    return v1
.end method

.method private synthetic j0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->M:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/graphics/PointF;

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic k0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic l0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->P:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic m0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/widget/AvatarImageView;->F:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "avatar://"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v4, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->uin:J

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "\u4e0b\u8f7d\u5934\u50cf:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "VisitorWidget"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/e;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/e;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v2, 0x3e8

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private p0(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X:I

    .line 16
    .line 17
    if-lez p2, :cond_2

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " \u672a\u8bfb\u6570 "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X:I

    .line 36
    .line 37
    const/16 v1, 0x3e7

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    if-le v0, p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p2, v0

    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge p2, v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x13352ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private s0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->J:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->J:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    new-array v4, v4, [Landroid/animation/Animator;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    aput-object v5, v4, v1

    .line 39
    .line 40
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->K:[Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    aget-object v1, v5, v1

    .line 43
    .line 44
    aput-object v1, v4, v2

    .line 45
    .line 46
    aget-object v1, v5, v2

    .line 47
    .line 48
    aput-object v1, v4, v3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aget-object v2, v5, v3

    .line 52
    .line 53
    aput-object v2, v4, v1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->J:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-int/lit16 v1, v1, 0x140

    .line 67
    .line 68
    int-to-long v1, v1

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->J:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private t0(ILandroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v1, v2, v1

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget v3, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->c:F

    .line 39
    .line 40
    iget v4, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 48
    .line 49
    neg-int v3, v3

    .line 50
    div-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 54
    .line 55
    neg-int v4, v4

    .line 56
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 63
    .line 64
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h0:F

    .line 65
    .line 66
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 67
    .line 68
    div-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    add-float/2addr v3, v4

    .line 72
    iget v4, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->a:F

    .line 73
    .line 74
    add-float/2addr v3, v4

    .line 75
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0:F

    .line 76
    .line 77
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 78
    .line 79
    div-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    add-float/2addr v4, v5

    .line 83
    iget v5, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->b:F

    .line 84
    .line 85
    add-float/2addr v4, v5

    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->e:F

    .line 90
    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 92
    .line 93
    mul-float/2addr v1, v3

    .line 94
    mul-float/2addr v1, v2

    .line 95
    float-to-int v1, v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 100
    .line 101
    if-ltz p1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    array-length v2, v1

    .line 108
    if-ge p1, v2, :cond_2

    .line 109
    .line 110
    aget-object p1, v1, p1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U:Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-virtual {p2, p1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "Exception e = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "CoverWidget "

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic x(Lcom/qzone/module/personalitycomponent/coverWidget/j;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j0(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/qzone/module/personalitycomponent/coverWidget/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->o:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->p:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->u:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 36
    .line 37
    :goto_0
    add-int/2addr v1, v0

    .line 38
    :cond_2
    :goto_1
    return v1
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->q:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->r:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->b0()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    :cond_1
    :goto_0
    return v1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public h0(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    move-object v3, p1

    .line 18
    check-cast v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 19
    .line 20
    iget v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 21
    .line 22
    iget v4, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 23
    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_2
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/2addr p1, v2

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 36
    .line 37
    return v0
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->z:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 23
    .line 24
    const/high16 v1, 0x41300000    # 11.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->u:I

    .line 42
    .line 43
    add-int v4, v3, v0

    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->T(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 61
    .line 62
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s:I

    .line 70
    .line 71
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->k:I

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->q:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->V(Landroid/graphics/Canvas;F)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->U(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_visitor_default:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->o()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Y:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u4eca\u65e5\u8bbf\u5ba2 "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 26
    .line 27
    iget v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "  \u603b\u6d4f\u89c8\u91cf "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 39
    .line 40
    iget v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string/jumbo v3, "VisitorWidget"

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "isNamePlateUser="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v3, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/high16 v2, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->v:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    :cond_2
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->i:I

    .line 104
    .line 105
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->j:I

    .line 106
    .line 107
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    iget v7, v7, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 116
    .line 117
    sget v8, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_redpocket:I

    .line 118
    .line 119
    invoke-static {v7, v8, v2, v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string/jumbo v8, "302"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "72"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, ""

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v9, v10, v5}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 137
    .line 138
    sget v8, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_visitor_default:I

    .line 139
    .line 140
    invoke-static {v7, v8, v2, v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_0
    if-eqz v7, :cond_4

    .line 145
    .line 146
    invoke-static {v7, v2, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->A:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    const/16 v2, 0x197

    .line 157
    .line 158
    invoke-static {v2}, Lcooperation/vip/c;->c(I)V

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 162
    .line 163
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 164
    .line 165
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 166
    .line 167
    sget v8, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_visitor_star_bright:I

    .line 168
    .line 169
    invoke-static {v7, v8, v2, v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-static {v7, v2, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->B:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    :cond_5
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->C:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->m:I

    .line 186
    .line 187
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->n:I

    .line 188
    .line 189
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 190
    .line 191
    sget v8, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_visitor_star_gray:I

    .line 192
    .line 193
    invoke-static {v7, v8, v2, v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-static {v7, v2, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->C:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    :cond_6
    if-nez v1, :cond_7

    .line 206
    .line 207
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->H:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->H:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    if-nez v1, :cond_8

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 215
    .line 216
    sget v2, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_namaplate_bg:I

    .line 217
    .line 218
    invoke-static {v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->H:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    :cond_8
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    iget-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->I:Z

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    :cond_9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->u:I

    .line 237
    .line 238
    iput v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 239
    .line 240
    iput v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 241
    .line 242
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 243
    .line 244
    iget v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 245
    .line 246
    invoke-static {v2}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v6, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 251
    .line 252
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v6, Lcom/qzone/module/personalitycomponent/coverWidget/f;

    .line 271
    .line 272
    invoke-direct {v6, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/f;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1, v6}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_a
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->l0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 284
    .line 285
    invoke-virtual {v6, v2, v7, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->E:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 292
    .line 293
    iget v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 294
    .line 295
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->x:I

    .line 296
    .line 297
    iget v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 298
    .line 299
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->y:I

    .line 300
    .line 301
    iput-boolean v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z:Z

    .line 302
    .line 303
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 304
    .line 305
    if-eqz v1, :cond_15

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-lez v1, :cond_15

    .line 312
    .line 313
    iget-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->V:Z

    .line 314
    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 322
    .line 323
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-lez v2, :cond_d

    .line 336
    .line 337
    iput-boolean v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z:Z

    .line 338
    .line 339
    const-string/jumbo v2, "\u6b63\u5728\u64ad\u653e\u52a8\u753b\u4e2d\uff0c\u4f46\u8fd8\u6709\u65b0\u8bbf\u5ba2"

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->a(Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, v1, v4}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->p0(Ljava/util/ArrayList;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_c
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->b()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->a(Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->f()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {p0, v1, v5}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->p0(Ljava/util/ArrayList;Z)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 386
    .line 387
    const/4 v2, -0x1

    .line 388
    if-nez v1, :cond_e

    .line 389
    .line 390
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 391
    .line 392
    sget v3, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_widget_vip_number_bg:I

    .line 393
    .line 394
    invoke-static {v1, v3, v2, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    new-instance v1, Landroid/graphics/NinePatch;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->D:Landroid/graphics/Bitmap;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-direct {v1, v3, v6, v0}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->F:Landroid/graphics/NinePatch;

    .line 412
    .line 413
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 414
    .line 415
    if-nez v0, :cond_12

    .line 416
    .line 417
    const/4 v0, 0x5

    .line 418
    new-array v1, v0, [Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 419
    .line 420
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 421
    .line 422
    move v1, v4

    .line 423
    :goto_3
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 424
    .line 425
    array-length v6, v3

    .line 426
    if-ge v1, v6, :cond_12

    .line 427
    .line 428
    invoke-direct {p0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->X(I)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-direct {p0, v6}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W(I)Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    aput-object v6, v3, v1

    .line 437
    .line 438
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-gtz v3, :cond_f

    .line 445
    .line 446
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 447
    .line 448
    aget-object v3, v3, v1

    .line 449
    .line 450
    iput v2, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_f
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-gt v3, v0, :cond_10

    .line 460
    .line 461
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 462
    .line 463
    aget-object v3, v3, v1

    .line 464
    .line 465
    iput v1, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_10
    const/4 v3, 0x2

    .line 469
    if-gt v1, v3, :cond_11

    .line 470
    .line 471
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 472
    .line 473
    aget-object v3, v3, v1

    .line 474
    .line 475
    iput v1, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_11
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->R:[Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 479
    .line 480
    aget-object v3, v3, v1

    .line 481
    .line 482
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    rsub-int/lit8 v7, v1, 0x5

    .line 489
    .line 490
    sub-int/2addr v6, v7

    .line 491
    iput v6, v3, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 492
    .line 493
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 503
    .line 504
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 505
    .line 506
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-ge v4, v0, :cond_16

    .line 513
    .line 514
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->W:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 521
    .line 522
    if-nez v0, :cond_13

    .line 523
    .line 524
    return-void

    .line 525
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v2, "avatar://"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-wide v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->uin:J

    .line 537
    .line 538
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget-object v2, Lcom/qzone/widget/AvatarImageView;->F:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 550
    .line 551
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 552
    .line 553
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 554
    .line 555
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->w:I

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRegionHeight(I)Lcom/tencent/libra/request/Option;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->w:I

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRegionWidth(I)Lcom/tencent/libra/request/Option;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Lcom/qzone/module/personalitycomponent/coverWidget/j$e;

    .line 586
    .line 587
    invoke-direct {v2, p0, v4}, Lcom/qzone/module/personalitycomponent/coverWidget/j$e;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_14
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Lcom/qzone/module/personalitycomponent/coverWidget/j$d;

    .line 599
    .line 600
    invoke-direct {v3, p0, v4}, Lcom/qzone/module/personalitycomponent/coverWidget/j$d;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->w:I

    .line 608
    .line 609
    invoke-static {v0, v1, v1}, Lcom/qzone/util/ab;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Q:[Landroid/graphics/Bitmap;

    .line 614
    .line 615
    aput-object v0, v1, v4

    .line 616
    .line 617
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_15
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->N()V

    .line 621
    .line 622
    .line 623
    invoke-direct {p0, v0, v5}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->p0(Ljava/util/ArrayList;Z)V

    .line 624
    .line 625
    .line 626
    :cond_16
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :catch_0
    move-exception v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    :cond_17
    :goto_7
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "VisitorWidget"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    instance-of v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0:J

    .line 15
    .line 16
    sub-long v3, v1, v3

    .line 17
    .line 18
    const-wide/16 v5, 0xbb8

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-lez v3, :cond_3

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->a0:J

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h0(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "data change="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ",mIsNeedRefresh="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->Z:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :cond_1
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 77
    .line 78
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 79
    .line 80
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/d;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/d;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string/jumbo p1, "\u5237\u65b0\u592a\u9891\u7e41\u4e86\uff0c\u4e0d\u7ee7\u7eed\u3002"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const-string/jumbo p1, "diff list empty "

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->q0()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
