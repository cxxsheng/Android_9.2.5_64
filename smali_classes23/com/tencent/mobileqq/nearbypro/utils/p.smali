.class public final Lcom/tencent/mobileqq/nearbypro/utils/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\t\u001a\u00020\u0007H\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000cR8\u0010\u0013\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000fj\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u0002`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/utils/p;",
        "",
        "",
        "time",
        "f",
        "Landroid/view/View;",
        "targetView",
        "",
        "c",
        "g",
        "",
        "b",
        "I",
        "HEAD_WIDTH",
        "HEAD_HEIGHT",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "SHAR_ANI_ROTA",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/utils/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/utils/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->a:Lcom/tencent/mobileqq/nearbypro/utils/p;

    .line 7
    .line 8
    const/16 v0, 0x3a

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->b:I

    .line 15
    .line 16
    sput v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->c:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v3, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x406a3d71    # 3.66f

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v3, -0x3feae148    # -2.33f

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v3, -0x3f600000    # -5.0f

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/high16 v3, -0x40000000    # -2.0f

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x7

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/high16 v4, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v4, 0x3fd5c28f    # 1.67f

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const/16 v1, 0xa

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const v4, -0x40d70a3d    # -0.66f

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const/16 v1, 0xb

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const/16 v1, 0xc

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const/16 v1, 0xd

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/high16 v3, -0x40800000    # -1.0f

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const/16 v1, 0xe

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/utils/p;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/p;->e(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    div-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->b:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    int-to-float v3, v1

    .line 23
    div-float/2addr v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float v0, v0

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->c:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    int-to-float v0, v2

    .line 36
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 37
    .line 38
    .line 39
    new-array v0, v1, [F

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/utils/o;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/utils/o;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/tencent/mobileqq/nearbypro/utils/p;->a:Lcom/tencent/mobileqq/nearbypro/utils/p;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/utils/p;->g()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x43fa0000    # 500.0f
    .end array-data
.end method

.method private static final e(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->a:Lcom/tencent/mobileqq/nearbypro/utils/p;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/p;->f(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final f(F)F
    .locals 1

    .line 1
    const v0, 0x42055555

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/n;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/n;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "vibrator"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/os/Vibrator;

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const/16 v6, 0xf

    .line 31
    .line 32
    const/16 v7, 0xe

    .line 33
    .line 34
    const/16 v8, 0xd

    .line 35
    .line 36
    const/16 v9, 0xc

    .line 37
    .line 38
    const/16 v10, 0xb

    .line 39
    .line 40
    const/16 v11, 0xa

    .line 41
    .line 42
    const/16 v12, 0x9

    .line 43
    .line 44
    const/16 v13, 0x8

    .line 45
    .line 46
    const/4 v14, 0x7

    .line 47
    const/4 v15, 0x6

    .line 48
    const/16 v16, 0x5

    .line 49
    .line 50
    const/16 v17, 0x4

    .line 51
    .line 52
    const/16 v18, 0x3

    .line 53
    .line 54
    const/16 v19, 0x2

    .line 55
    .line 56
    const/16 v20, 0x1

    .line 57
    .line 58
    const/16 v3, 0x14

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const-wide/16 v22, 0x14

    .line 63
    .line 64
    if-lt v1, v2, :cond_0

    .line 65
    .line 66
    new-array v1, v3, [J

    .line 67
    .line 68
    aput-wide v22, v1, v21

    .line 69
    .line 70
    aput-wide v22, v1, v20

    .line 71
    .line 72
    aput-wide v22, v1, v19

    .line 73
    .line 74
    aput-wide v22, v1, v18

    .line 75
    .line 76
    aput-wide v22, v1, v17

    .line 77
    .line 78
    aput-wide v22, v1, v16

    .line 79
    .line 80
    aput-wide v22, v1, v15

    .line 81
    .line 82
    aput-wide v22, v1, v14

    .line 83
    .line 84
    aput-wide v22, v1, v13

    .line 85
    .line 86
    aput-wide v22, v1, v12

    .line 87
    .line 88
    aput-wide v22, v1, v11

    .line 89
    .line 90
    aput-wide v22, v1, v10

    .line 91
    .line 92
    aput-wide v22, v1, v9

    .line 93
    .line 94
    aput-wide v22, v1, v8

    .line 95
    .line 96
    aput-wide v22, v1, v7

    .line 97
    .line 98
    aput-wide v22, v1, v6

    .line 99
    .line 100
    aput-wide v22, v1, v5

    .line 101
    .line 102
    aput-wide v22, v1, v4

    .line 103
    .line 104
    const/16 v2, 0x12

    .line 105
    .line 106
    aput-wide v22, v1, v2

    .line 107
    .line 108
    const/16 v2, 0x13

    .line 109
    .line 110
    aput-wide v22, v1, v2

    .line 111
    .line 112
    new-array v2, v3, [I

    .line 113
    .line 114
    aput v21, v2, v21

    .line 115
    .line 116
    const/16 v3, 0xff

    .line 117
    .line 118
    aput v3, v2, v20

    .line 119
    .line 120
    aput v21, v2, v19

    .line 121
    .line 122
    aput v3, v2, v18

    .line 123
    .line 124
    aput v21, v2, v17

    .line 125
    .line 126
    aput v3, v2, v16

    .line 127
    .line 128
    aput v21, v2, v15

    .line 129
    .line 130
    aput v3, v2, v14

    .line 131
    .line 132
    aput v21, v2, v13

    .line 133
    .line 134
    aput v3, v2, v12

    .line 135
    .line 136
    aput v21, v2, v11

    .line 137
    .line 138
    aput v3, v2, v10

    .line 139
    .line 140
    aput v21, v2, v9

    .line 141
    .line 142
    aput v3, v2, v8

    .line 143
    .line 144
    aput v21, v2, v7

    .line 145
    .line 146
    aput v3, v2, v6

    .line 147
    .line 148
    aput v21, v2, v5

    .line 149
    .line 150
    aput v3, v2, v4

    .line 151
    .line 152
    const/16 v4, 0x12

    .line 153
    .line 154
    aput v21, v2, v4

    .line 155
    .line 156
    const/16 v4, 0x13

    .line 157
    .line 158
    aput v3, v2, v4

    .line 159
    .line 160
    const/4 v3, -0x1

    .line 161
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/nearbypro/utils/m;->a([J[II)Landroid/os/VibrationEffect;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    new-array v1, v3, [J

    .line 170
    .line 171
    aput-wide v22, v1, v21

    .line 172
    .line 173
    aput-wide v22, v1, v20

    .line 174
    .line 175
    aput-wide v22, v1, v19

    .line 176
    .line 177
    aput-wide v22, v1, v18

    .line 178
    .line 179
    aput-wide v22, v1, v17

    .line 180
    .line 181
    aput-wide v22, v1, v16

    .line 182
    .line 183
    aput-wide v22, v1, v15

    .line 184
    .line 185
    aput-wide v22, v1, v14

    .line 186
    .line 187
    aput-wide v22, v1, v13

    .line 188
    .line 189
    aput-wide v22, v1, v12

    .line 190
    .line 191
    aput-wide v22, v1, v11

    .line 192
    .line 193
    aput-wide v22, v1, v10

    .line 194
    .line 195
    aput-wide v22, v1, v9

    .line 196
    .line 197
    aput-wide v22, v1, v8

    .line 198
    .line 199
    aput-wide v22, v1, v7

    .line 200
    .line 201
    aput-wide v22, v1, v6

    .line 202
    .line 203
    aput-wide v22, v1, v5

    .line 204
    .line 205
    aput-wide v22, v1, v4

    .line 206
    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    aput-wide v22, v1, v2

    .line 210
    .line 211
    const/16 v2, 0x13

    .line 212
    .line 213
    aput-wide v22, v1, v2

    .line 214
    .line 215
    const/4 v2, -0x1

    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    :catch_0
    :goto_0
    return-void
.end method
