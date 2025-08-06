.class public Lc7/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7/f$i;,
        Lc7/f$h;,
        Lc7/f$k;,
        Lc7/f$b;,
        Lc7/f$a;,
        Lc7/f$j;,
        Lc7/f$d;,
        Lc7/f$g;,
        Lc7/f$f;,
        Lc7/f$e;,
        Lc7/f$c;
    }
.end annotation


# instance fields
.field public A:[Lc7/c;

.field public B:I

.field C:I

.field public D:[Lc7/a;

.field E:I

.field F:I

.field G:[Lc7/f$d;

.field H:I

.field I:I

.field J:[Lc7/f$j;

.field K:I

.field L:F

.field M:F

.field N:F

.field O:F

.field P:F

.field Q:F

.field R:F

.field S:F

.field T:F

.field U:F

.field V:Lcom/qzone/jbox2d/dynamics/l;

.field private final W:Lcom/qzone/jbox2d/collision/a;

.field private final X:Lc7/f$b;

.field private final Y:Lcom/qzone/jbox2d/collision/a;

.field private final Z:Lcom/qzone/jbox2d/common/Vec2;

.field a:I

.field private final a0:Lcom/qzone/jbox2d/common/Transform;

.field b:I

.field private final b0:Lcom/qzone/jbox2d/common/Transform;

.field c:I

.field private c0:Lc7/f$a;

.field d:F

.field private final d0:Lc7/d;

.field e:F

.field private final e0:Lc7/f$k;

.field f:F

.field private f0:Lc7/f$h;

.field g:F

.field private final g0:Lcom/qzone/jbox2d/common/Vec2;

.field h:F

.field private final h0:Lcom/qzone/jbox2d/common/Rot;

.field i:F

.field private final i0:Lcom/qzone/jbox2d/common/Transform;

.field j:I

.field private final j0:Lcom/qzone/jbox2d/common/Transform;

.field k:I

.field private final k0:Lc7/f$c;

.field l:I

.field m:Lc7/f$f;

.field n:Lc7/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/f$e<",
            "Lcom/qzone/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field o:Lc7/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/f$e<",
            "Lcom/qzone/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field p:[F

.field q:[Lcom/qzone/jbox2d/common/Vec2;

.field r:[F

.field public s:Lc7/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/f$e<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field

.field t:[Lc7/e;

.field u:Lc7/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/f$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field v:I

.field w:I

.field x:[Lc7/f$g;

.field public y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/dynamics/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc7/f;->W:Lcom/qzone/jbox2d/collision/a;

    .line 10
    .line 11
    new-instance v0, Lc7/f$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lc7/f$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc7/f;->X:Lc7/f$b;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/collision/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc7/f;->Y:Lcom/qzone/jbox2d/collision/a;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc7/f;->Z:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lc7/f;->a0:Lcom/qzone/jbox2d/common/Transform;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lc7/f;->b0:Lcom/qzone/jbox2d/common/Transform;

    .line 45
    .line 46
    new-instance v0, Lc7/f$a;

    .line 47
    .line 48
    invoke-direct {v0}, Lc7/f$a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lc7/f;->c0:Lc7/f$a;

    .line 52
    .line 53
    new-instance v0, Lc7/d;

    .line 54
    .line 55
    invoke-direct {v0}, Lc7/d;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lc7/f;->d0:Lc7/d;

    .line 59
    .line 60
    new-instance v0, Lc7/f$k;

    .line 61
    .line 62
    invoke-direct {v0}, Lc7/f$k;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lc7/f;->e0:Lc7/f$k;

    .line 66
    .line 67
    new-instance v0, Lc7/f$h;

    .line 68
    .line 69
    invoke-direct {v0}, Lc7/f$h;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lc7/f;->f0:Lc7/f$h;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lc7/f;->g0:Lcom/qzone/jbox2d/common/Vec2;

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/jbox2d/common/Rot;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Rot;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lc7/f;->h0:Lcom/qzone/jbox2d/common/Rot;

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lc7/f;->i0:Lcom/qzone/jbox2d/common/Transform;

    .line 94
    .line 95
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lc7/f;->j0:Lcom/qzone/jbox2d/common/Transform;

    .line 101
    .line 102
    new-instance v0, Lc7/f$c;

    .line 103
    .line 104
    invoke-direct {v0}, Lc7/f$c;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lc7/f;->k0:Lc7/f$c;

    .line 108
    .line 109
    iput-object p1, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    iput p1, p0, Lc7/f;->a:I

    .line 113
    .line 114
    iput p1, p0, Lc7/f;->b:I

    .line 115
    .line 116
    iput p1, p0, Lc7/f;->c:I

    .line 117
    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iput v0, p0, Lc7/f;->d:F

    .line 121
    .line 122
    iput v0, p0, Lc7/f;->e:F

    .line 123
    .line 124
    iput v0, p0, Lc7/f;->f:F

    .line 125
    .line 126
    iput v0, p0, Lc7/f;->g:F

    .line 127
    .line 128
    iput v0, p0, Lc7/f;->h:F

    .line 129
    .line 130
    iput v0, p0, Lc7/f;->i:F

    .line 131
    .line 132
    iput p1, p0, Lc7/f;->j:I

    .line 133
    .line 134
    iput p1, p0, Lc7/f;->k:I

    .line 135
    .line 136
    iput p1, p0, Lc7/f;->l:I

    .line 137
    .line 138
    iput p1, p0, Lc7/f;->v:I

    .line 139
    .line 140
    iput p1, p0, Lc7/f;->w:I

    .line 141
    .line 142
    iput p1, p0, Lc7/f;->y:I

    .line 143
    .line 144
    iput p1, p0, Lc7/f;->z:I

    .line 145
    .line 146
    iput p1, p0, Lc7/f;->B:I

    .line 147
    .line 148
    iput p1, p0, Lc7/f;->C:I

    .line 149
    .line 150
    iput p1, p0, Lc7/f;->E:I

    .line 151
    .line 152
    iput p1, p0, Lc7/f;->F:I

    .line 153
    .line 154
    iput p1, p0, Lc7/f;->H:I

    .line 155
    .line 156
    iput p1, p0, Lc7/f;->I:I

    .line 157
    .line 158
    iput p1, p0, Lc7/f;->K:I

    .line 159
    .line 160
    const p1, 0x3d4ccccd    # 0.05f

    .line 161
    .line 162
    .line 163
    iput p1, p0, Lc7/f;->L:F

    .line 164
    .line 165
    iput v0, p0, Lc7/f;->M:F

    .line 166
    .line 167
    const/high16 p1, 0x3e800000    # 0.25f

    .line 168
    .line 169
    iput p1, p0, Lc7/f;->N:F

    .line 170
    .line 171
    iput p1, p0, Lc7/f;->O:F

    .line 172
    .line 173
    iput p1, p0, Lc7/f;->P:F

    .line 174
    .line 175
    const p1, 0x3dcccccd    # 0.1f

    .line 176
    .line 177
    .line 178
    iput p1, p0, Lc7/f;->Q:F

    .line 179
    .line 180
    const p1, 0x3e4ccccd    # 0.2f

    .line 181
    .line 182
    .line 183
    iput p1, p0, Lc7/f;->R:F

    .line 184
    .line 185
    const/high16 p1, 0x3f000000    # 0.5f

    .line 186
    .line 187
    iput p1, p0, Lc7/f;->S:F

    .line 188
    .line 189
    iput p1, p0, Lc7/f;->T:F

    .line 190
    .line 191
    iput p1, p0, Lc7/f;->U:F

    .line 192
    .line 193
    new-instance p1, Lc7/f$f;

    .line 194
    .line 195
    invoke-direct {p1}, Lc7/f$f;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lc7/f;->m:Lc7/f$f;

    .line 199
    .line 200
    new-instance p1, Lc7/f$e;

    .line 201
    .line 202
    const-class v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 203
    .line 204
    invoke-direct {p1, v0}, Lc7/f$e;-><init>(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lc7/f;->n:Lc7/f$e;

    .line 208
    .line 209
    new-instance p1, Lc7/f$e;

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lc7/f$e;-><init>(Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lc7/f;->o:Lc7/f$e;

    .line 215
    .line 216
    new-instance p1, Lc7/f$e;

    .line 217
    .line 218
    const-class v0, Lc7/b;

    .line 219
    .line 220
    invoke-direct {p1, v0}, Lc7/f$e;-><init>(Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lc7/f;->s:Lc7/f$e;

    .line 224
    .line 225
    new-instance p1, Lc7/f$e;

    .line 226
    .line 227
    const-class v0, Ljava/lang/Object;

    .line 228
    .line 229
    invoke-direct {p1, v0}, Lc7/f$e;-><init>(Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lc7/f;->u:Lc7/f$e;

    .line 233
    .line 234
    return-void
.end method

.method private static final A([Lc7/f$g;IJ)I
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    aget-object p0, p0, p2

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method static bridge synthetic a([Lc7/f$g;IJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc7/f;->h([Lc7/f$g;IJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b([Lc7/f$g;IJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc7/f;->A([Lc7/f$g;IJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static c(FF)J
    .locals 4

    .line 1
    const/high16 v0, 0x45000000    # 2048.0f

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    float-to-long v0, p1

    .line 5
    const/16 p1, 0x13

    .line 6
    .line 7
    shl-long/2addr v0, p1

    .line 8
    const/high16 p1, 0x43000000    # 128.0f

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    float-to-long p0, p0

    .line 12
    const-wide/32 v2, 0x40000

    .line 13
    .line 14
    .line 15
    add-long/2addr p0, v2

    .line 16
    add-long/2addr v0, p0

    .line 17
    return-wide v0
.end method

.method private static final h([Lc7/f$g;IJ)I
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    aget-object p0, p0, p2

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method


# virtual methods
.method d(Lcom/qzone/jbox2d/dynamics/k;)F
    .locals 1

    .line 1
    iget v0, p0, Lc7/f;->d:F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc7/f;->f(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method e(Lcom/qzone/jbox2d/dynamics/k;)F
    .locals 1

    .line 1
    iget v0, p0, Lc7/f;->g:F

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method f(Lcom/qzone/jbox2d/dynamics/k;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc7/f;->e(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    mul-float/2addr p1, p1

    .line 6
    return p1
.end method

.method g()F
    .locals 2

    .line 1
    const v0, 0x3fe38e32

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lc7/f;->e:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    iget v0, p0, Lc7/f;->h:F

    .line 8
    .line 9
    mul-float/2addr v1, v0

    .line 10
    mul-float/2addr v1, v0

    .line 11
    return v1
.end method

.method i([F)[F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lc7/f;->k:I

    .line 4
    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    :cond_0
    return-object p1
.end method

.method j(Ljava/lang/Class;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;)[TT;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lc7/f;->k:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p0, Lc7/f;->k:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :cond_0
    return-object p2
.end method

.method public k(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 8

    .line 1
    iget v0, p0, Lc7/f;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lc7/f;->a:I

    .line 6
    .line 7
    iget v0, p0, Lc7/f;->j:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lc7/f;->b:I

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Lc7/f;->j:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lc7/f;->b:I

    .line 21
    .line 22
    iget-object v3, p0, Lc7/f;->m:Lc7/f$f;

    .line 23
    .line 24
    iget-object v3, v3, Lc7/f$f;->a:[I

    .line 25
    .line 26
    aget v3, v3, v1

    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    iput v2, p0, Lc7/f;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lc7/f;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lc7/f;->x()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Lc7/f;->j:I

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iput v0, p0, Lc7/f;->c:I

    .line 49
    .line 50
    iget v1, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 51
    .line 52
    iget v2, p0, Lc7/f;->f:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    iget-object v2, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/l;->e()Lcom/qzone/jbox2d/common/Vec2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    iget v2, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 65
    .line 66
    iget v3, p0, Lc7/f;->f:F

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    iget-object v3, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/l;->e()Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 76
    .line 77
    mul-float/2addr v2, v3

    .line 78
    invoke-virtual {p0, p1}, Lc7/f;->f(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move v4, v0

    .line 83
    :goto_1
    iget v5, p0, Lc7/f;->j:I

    .line 84
    .line 85
    if-ge v4, v5, :cond_6

    .line 86
    .line 87
    iget-object v5, p0, Lc7/f;->o:Lc7/f$e;

    .line 88
    .line 89
    iget-object v5, v5, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, [Lcom/qzone/jbox2d/common/Vec2;

    .line 92
    .line 93
    aget-object v5, v5, v4

    .line 94
    .line 95
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    add-float/2addr v6, v1

    .line 98
    iput v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iget v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 101
    .line 102
    add-float/2addr v7, v2

    .line 103
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    mul-float/2addr v6, v6

    .line 106
    mul-float/2addr v7, v7

    .line 107
    add-float/2addr v6, v7

    .line 108
    cmpl-float v7, v6, v3

    .line 109
    .line 110
    if-lez v7, :cond_5

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    cmpl-float v7, v6, v7

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    div-float v6, v3, v6

    .line 122
    .line 123
    invoke-static {v6}, Lcom/qzone/jbox2d/common/b;->p(F)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    :goto_2
    iget v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 128
    .line 129
    mul-float/2addr v7, v6

    .line 130
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 131
    .line 132
    iget v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 133
    .line 134
    mul-float/2addr v7, v6

    .line 135
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 136
    .line 137
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lc7/f;->l(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lc7/f;->c:I

    .line 144
    .line 145
    and-int/lit8 v1, v1, 0x2

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lc7/f;->r(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget v1, p0, Lc7/f;->b:I

    .line 153
    .line 154
    and-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lc7/f;->w(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move v1, v0

    .line 162
    :goto_3
    iget v2, p0, Lc7/f;->j:I

    .line 163
    .line 164
    if-ge v1, v2, :cond_9

    .line 165
    .line 166
    iget-object v2, p0, Lc7/f;->n:Lc7/f$e;

    .line 167
    .line 168
    iget-object v2, v2, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, [Lcom/qzone/jbox2d/common/Vec2;

    .line 171
    .line 172
    aget-object v2, v2, v1

    .line 173
    .line 174
    iget-object v3, p0, Lc7/f;->o:Lc7/f$e;

    .line 175
    .line 176
    iget-object v3, v3, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, [Lcom/qzone/jbox2d/common/Vec2;

    .line 179
    .line 180
    aget-object v3, v3, v1

    .line 181
    .line 182
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 183
    .line 184
    iget v5, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 185
    .line 186
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 187
    .line 188
    mul-float/2addr v6, v5

    .line 189
    add-float/2addr v4, v6

    .line 190
    iput v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 191
    .line 192
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 193
    .line 194
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 195
    .line 196
    mul-float/2addr v5, v3

    .line 197
    add-float/2addr v4, v5

    .line 198
    iput v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {p0}, Lc7/f;->y()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lc7/f;->z(Z)V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lc7/f;->b:I

    .line 210
    .line 211
    and-int/lit8 v0, v0, 0x20

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lc7/f;->v(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget v0, p0, Lc7/f;->b:I

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0x40

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lc7/f;->p(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget v0, p0, Lc7/f;->b:I

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0x80

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lc7/f;->u(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget v0, p0, Lc7/f;->b:I

    .line 237
    .line 238
    and-int/lit8 v0, v0, 0x10

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lc7/f;->o(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    iget v0, p0, Lc7/f;->b:I

    .line 246
    .line 247
    and-int/lit8 v0, v0, 0x8

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lc7/f;->t(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    iget v0, p0, Lc7/f;->c:I

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lc7/f;->s(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    iget v0, p0, Lc7/f;->b:I

    .line 264
    .line 265
    and-int/lit16 v0, v0, 0x100

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lc7/f;->m(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 270
    .line 271
    .line 272
    :cond_10
    invoke-virtual {p0, p1}, Lc7/f;->q(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lc7/f;->n(Lcom/qzone/jbox2d/dynamics/k;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public l(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc7/f;->W:Lcom/qzone/jbox2d/collision/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    const v3, -0x800001

    .line 15
    .line 16
    .line 17
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget v4, p0, Lc7/f;->j:I

    .line 23
    .line 24
    if-ge v3, v4, :cond_8

    .line 25
    .line 26
    iget-object v4, p0, Lc7/f;->o:Lc7/f$e;

    .line 27
    .line 28
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    aget-object v4, v4, v3

    .line 33
    .line 34
    iget-object v5, p0, Lc7/f;->n:Lc7/f$e;

    .line 35
    .line 36
    iget-object v5, v5, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, [Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    .line 40
    aget-object v5, v5, v3

    .line 41
    .line 42
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    iget v7, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 47
    .line 48
    iget v8, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 49
    .line 50
    mul-float/2addr v8, v7

    .line 51
    add-float/2addr v8, v6

    .line 52
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 53
    .line 54
    mul-float/2addr v7, v4

    .line 55
    add-float/2addr v7, v5

    .line 56
    cmpg-float v4, v6, v8

    .line 57
    .line 58
    if-gez v4, :cond_0

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v4, v8

    .line 63
    :goto_1
    cmpg-float v9, v5, v7

    .line 64
    .line 65
    if-gez v9, :cond_1

    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move v9, v7

    .line 70
    :goto_2
    iget v10, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 71
    .line 72
    cmpg-float v11, v10, v4

    .line 73
    .line 74
    if-gez v11, :cond_2

    .line 75
    .line 76
    move v4, v10

    .line 77
    :cond_2
    iput v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 78
    .line 79
    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 80
    .line 81
    cmpg-float v10, v4, v9

    .line 82
    .line 83
    if-gez v10, :cond_3

    .line 84
    .line 85
    move v9, v4

    .line 86
    :cond_3
    iput v9, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 87
    .line 88
    cmpl-float v4, v6, v8

    .line 89
    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v8

    .line 94
    :goto_3
    cmpl-float v4, v5, v7

    .line 95
    .line 96
    if-lez v4, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v5, v7

    .line 100
    :goto_4
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 101
    .line 102
    cmpl-float v7, v4, v6

    .line 103
    .line 104
    if-lez v7, :cond_6

    .line 105
    .line 106
    move v6, v4

    .line 107
    :cond_6
    iput v6, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 108
    .line 109
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    cmpl-float v6, v4, v5

    .line 112
    .line 113
    if-lez v6, :cond_7

    .line 114
    .line 115
    move v5, v4

    .line 116
    :cond_7
    iput v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    iget-object v1, p0, Lc7/f;->f0:Lc7/f$h;

    .line 122
    .line 123
    iput-object p1, v1, Lc7/f$h;->b:Lcom/qzone/jbox2d/dynamics/k;

    .line 124
    .line 125
    iput-object p0, v1, Lc7/f$h;->a:Lc7/f;

    .line 126
    .line 127
    iget-object p1, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->l(Ly6/f;Lcom/qzone/jbox2d/collision/a;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method m(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lc7/f;->s:Lc7/f$e;

    .line 2
    .line 3
    iget-object v0, p1, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lc7/b;

    .line 6
    .line 7
    const-class v1, Lc7/b;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lc7/f;->j(Ljava/lang/Class;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 p1, 0x43800000    # 256.0f

    .line 16
    .line 17
    iget v0, p0, Lc7/f;->U:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    float-to-int p1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v1, p0, Lc7/f;->y:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lc7/f;->A:[Lc7/c;

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    iget v2, v1, Lc7/c;->a:I

    .line 31
    .line 32
    iget v1, v1, Lc7/c;->b:I

    .line 33
    .line 34
    iget-object v3, p0, Lc7/f;->m:Lc7/f$f;

    .line 35
    .line 36
    iget-object v3, v3, Lc7/f$f;->a:[I

    .line 37
    .line 38
    aget v4, v3, v2

    .line 39
    .line 40
    aget v3, v3, v1

    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    and-int/lit16 v3, v3, 0x100

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lc7/f;->s:Lc7/f$e;

    .line 48
    .line 49
    iget-object v3, v3, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, [Lc7/b;

    .line 53
    .line 54
    aget-object v2, v4, v2

    .line 55
    .line 56
    check-cast v3, [Lc7/b;

    .line 57
    .line 58
    aget-object v1, v3, v1

    .line 59
    .line 60
    iget-byte v3, v1, Lc7/b;->a:B

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0xff

    .line 63
    .line 64
    iget-byte v4, v2, Lc7/b;->a:B

    .line 65
    .line 66
    and-int/lit16 v5, v4, 0xff

    .line 67
    .line 68
    sub-int/2addr v3, v5

    .line 69
    mul-int/2addr v3, p1

    .line 70
    shr-int/lit8 v3, v3, 0x8

    .line 71
    .line 72
    iget-byte v5, v1, Lc7/b;->b:B

    .line 73
    .line 74
    and-int/lit16 v5, v5, 0xff

    .line 75
    .line 76
    iget-byte v6, v2, Lc7/b;->b:B

    .line 77
    .line 78
    and-int/lit16 v7, v6, 0xff

    .line 79
    .line 80
    sub-int/2addr v5, v7

    .line 81
    mul-int/2addr v5, p1

    .line 82
    shr-int/lit8 v5, v5, 0x8

    .line 83
    .line 84
    iget-byte v7, v1, Lc7/b;->c:B

    .line 85
    .line 86
    and-int/lit16 v7, v7, 0xff

    .line 87
    .line 88
    iget-byte v8, v2, Lc7/b;->c:B

    .line 89
    .line 90
    and-int/lit16 v9, v8, 0xff

    .line 91
    .line 92
    sub-int/2addr v7, v9

    .line 93
    mul-int/2addr v7, p1

    .line 94
    shr-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    iget-byte v9, v1, Lc7/b;->d:B

    .line 97
    .line 98
    and-int/lit16 v9, v9, 0xff

    .line 99
    .line 100
    iget-byte v10, v2, Lc7/b;->d:B

    .line 101
    .line 102
    and-int/lit16 v11, v10, 0xff

    .line 103
    .line 104
    sub-int/2addr v9, v11

    .line 105
    mul-int/2addr v9, p1

    .line 106
    shr-int/lit8 v9, v9, 0x8

    .line 107
    .line 108
    add-int/2addr v4, v3

    .line 109
    int-to-byte v4, v4

    .line 110
    iput-byte v4, v2, Lc7/b;->a:B

    .line 111
    .line 112
    add-int/2addr v6, v5

    .line 113
    int-to-byte v4, v6

    .line 114
    iput-byte v4, v2, Lc7/b;->b:B

    .line 115
    .line 116
    add-int/2addr v8, v7

    .line 117
    int-to-byte v4, v8

    .line 118
    iput-byte v4, v2, Lc7/b;->c:B

    .line 119
    .line 120
    add-int/2addr v10, v9

    .line 121
    int-to-byte v4, v10

    .line 122
    iput-byte v4, v2, Lc7/b;->d:B

    .line 123
    .line 124
    iget-byte v2, v1, Lc7/b;->a:B

    .line 125
    .line 126
    sub-int/2addr v2, v3

    .line 127
    int-to-byte v2, v2

    .line 128
    iput-byte v2, v1, Lc7/b;->a:B

    .line 129
    .line 130
    iget-byte v2, v1, Lc7/b;->b:B

    .line 131
    .line 132
    sub-int/2addr v2, v5

    .line 133
    int-to-byte v2, v2

    .line 134
    iput-byte v2, v1, Lc7/b;->b:B

    .line 135
    .line 136
    iget-byte v2, v1, Lc7/b;->c:B

    .line 137
    .line 138
    sub-int/2addr v2, v7

    .line 139
    int-to-byte v2, v2

    .line 140
    iput-byte v2, v1, Lc7/b;->c:B

    .line 141
    .line 142
    iget-byte v2, v1, Lc7/b;->d:B

    .line 143
    .line 144
    sub-int/2addr v2, v9

    .line 145
    int-to-byte v2, v2

    .line 146
    iput-byte v2, v1, Lc7/b;->d:B

    .line 147
    .line 148
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method n(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 14

    .line 1
    iget p1, p0, Lc7/f;->M:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lc7/f;->B:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v4, v2, Lc7/a;->a:I

    .line 15
    .line 16
    iget-object v5, v2, Lc7/a;->b:Lcom/qzone/jbox2d/dynamics/a;

    .line 17
    .line 18
    iget v6, v2, Lc7/a;->c:F

    .line 19
    .line 20
    iget v7, v2, Lc7/a;->e:F

    .line 21
    .line 22
    iget-object v2, v2, Lc7/a;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget-object v8, p0, Lc7/f;->n:Lc7/f$e;

    .line 25
    .line 26
    iget-object v8, v8, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, [Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    aget-object v8, v8, v4

    .line 31
    .line 32
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    iget-object v10, v5, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 35
    .line 36
    iget-object v10, v10, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v11, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    sub-float/2addr v9, v11

    .line 41
    iget v11, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    iget v10, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    sub-float/2addr v11, v10

    .line 46
    iget-object v10, p0, Lc7/f;->o:Lc7/f$e;

    .line 47
    .line 48
    iget-object v10, v10, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, [Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    aget-object v4, v10, v4

    .line 53
    .line 54
    iget v10, v5, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 55
    .line 56
    neg-float v12, v10

    .line 57
    mul-float/2addr v12, v11

    .line 58
    iget-object v11, v5, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    iget v13, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 61
    .line 62
    add-float/2addr v12, v13

    .line 63
    iget v13, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 64
    .line 65
    sub-float/2addr v12, v13

    .line 66
    mul-float/2addr v10, v9

    .line 67
    iget v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 68
    .line 69
    add-float/2addr v10, v9

    .line 70
    iget v9, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 71
    .line 72
    sub-float/2addr v10, v9

    .line 73
    iget v9, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    mul-float/2addr v12, v9

    .line 76
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 77
    .line 78
    mul-float/2addr v10, v2

    .line 79
    add-float/2addr v12, v10

    .line 80
    cmpg-float v3, v12, v3

    .line 81
    .line 82
    if-gez v3, :cond_0

    .line 83
    .line 84
    iget-object v3, p0, Lc7/f;->Z:Lcom/qzone/jbox2d/common/Vec2;

    .line 85
    .line 86
    mul-float/2addr v6, p1

    .line 87
    mul-float/2addr v6, v7

    .line 88
    mul-float/2addr v6, v12

    .line 89
    mul-float/2addr v9, v6

    .line 90
    iput v9, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 91
    .line 92
    mul-float/2addr v6, v2

    .line 93
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    invoke-virtual {p0}, Lc7/f;->g()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v6, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 102
    .line 103
    mul-float/2addr v7, v2

    .line 104
    add-float/2addr v6, v7

    .line 105
    iput v6, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 106
    .line 107
    iget v6, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 108
    .line 109
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    mul-float/2addr v2, v7

    .line 112
    add-float/2addr v6, v2

    .line 113
    iput v6, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    neg-float v2, v2

    .line 118
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 119
    .line 120
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    neg-float v2, v2

    .line 123
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-virtual {v5, v3, v8, v2}, Lcom/qzone/jbox2d/dynamics/a;->b(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Z)V

    .line 127
    .line 128
    .line 129
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    :goto_1
    iget v1, p0, Lc7/f;->y:I

    .line 133
    .line 134
    if-ge v0, v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lc7/f;->A:[Lc7/c;

    .line 137
    .line 138
    aget-object v1, v1, v0

    .line 139
    .line 140
    iget v2, v1, Lc7/c;->a:I

    .line 141
    .line 142
    iget v4, v1, Lc7/c;->b:I

    .line 143
    .line 144
    iget v5, v1, Lc7/c;->d:F

    .line 145
    .line 146
    iget-object v1, v1, Lc7/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 147
    .line 148
    iget-object v6, p0, Lc7/f;->o:Lc7/f$e;

    .line 149
    .line 150
    iget-object v6, v6, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, v6

    .line 153
    check-cast v7, [Lcom/qzone/jbox2d/common/Vec2;

    .line 154
    .line 155
    aget-object v2, v7, v2

    .line 156
    .line 157
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 158
    .line 159
    aget-object v4, v6, v4

    .line 160
    .line 161
    iget v6, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 162
    .line 163
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    sub-float/2addr v6, v7

    .line 166
    iget v8, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 167
    .line 168
    iget v9, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 169
    .line 170
    sub-float/2addr v8, v9

    .line 171
    iget v10, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 172
    .line 173
    mul-float/2addr v6, v10

    .line 174
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 175
    .line 176
    mul-float/2addr v8, v1

    .line 177
    add-float/2addr v6, v8

    .line 178
    cmpg-float v8, v6, v3

    .line 179
    .line 180
    if-gez v8, :cond_2

    .line 181
    .line 182
    mul-float/2addr v5, p1

    .line 183
    mul-float/2addr v5, v6

    .line 184
    mul-float/2addr v10, v5

    .line 185
    mul-float/2addr v5, v1

    .line 186
    add-float/2addr v7, v10

    .line 187
    iput v7, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 188
    .line 189
    add-float/2addr v9, v5

    .line 190
    iput v9, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 191
    .line 192
    iget v1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 193
    .line 194
    sub-float/2addr v1, v10

    .line 195
    iput v1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 196
    .line 197
    iget v1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 198
    .line 199
    sub-float/2addr v1, v5

    .line 200
    iput v1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 201
    .line 202
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    return-void
.end method

.method o(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 2
    .line 3
    iget p1, p0, Lc7/f;->H:I

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lc7/f;->J:[Lc7/f$j;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method p(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 11

    .line 1
    iget v0, p0, Lc7/f;->S:F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc7/f;->e(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    move v1, p1

    .line 10
    :goto_0
    iget v2, p0, Lc7/f;->B:I

    .line 11
    .line 12
    const/high16 v3, 0x3e800000    # 0.25f

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget v4, v2, Lc7/a;->a:I

    .line 21
    .line 22
    iget-object v5, p0, Lc7/f;->m:Lc7/f$f;

    .line 23
    .line 24
    iget-object v5, v5, Lc7/f$f;->a:[I

    .line 25
    .line 26
    aget v5, v5, v4

    .line 27
    .line 28
    and-int/lit8 v5, v5, 0x40

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget v5, v2, Lc7/a;->c:F

    .line 33
    .line 34
    cmpl-float v6, v5, v3

    .line 35
    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    iget-object v6, v2, Lc7/a;->b:Lcom/qzone/jbox2d/dynamics/a;

    .line 39
    .line 40
    iget v7, v2, Lc7/a;->e:F

    .line 41
    .line 42
    iget-object v8, p0, Lc7/f;->n:Lc7/f$e;

    .line 43
    .line 44
    iget-object v8, v8, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [Lcom/qzone/jbox2d/common/Vec2;

    .line 47
    .line 48
    aget-object v8, v8, v4

    .line 49
    .line 50
    iget-object v2, v2, Lc7/a;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    iget-object v9, p0, Lc7/f;->Z:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    iget-object v10, p0, Lc7/f;->o:Lc7/f$e;

    .line 55
    .line 56
    iget-object v10, v10, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, [Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    aget-object v4, v10, v4

    .line 61
    .line 62
    mul-float/2addr v7, v0

    .line 63
    sub-float/2addr v5, v3

    .line 64
    mul-float/2addr v7, v5

    .line 65
    invoke-virtual {p0}, Lc7/f;->g()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    mul-float/2addr v5, v7

    .line 72
    iput v5, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 73
    .line 74
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    mul-float/2addr v7, v2

    .line 77
    iput v7, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 78
    .line 79
    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 80
    .line 81
    mul-float/2addr v5, v3

    .line 82
    sub-float/2addr v2, v5

    .line 83
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 86
    .line 87
    mul-float/2addr v3, v7

    .line 88
    sub-float/2addr v2, v3

    .line 89
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v6, v9, v8, v2}, Lcom/qzone/jbox2d/dynamics/a;->b(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    iget v1, p0, Lc7/f;->y:I

    .line 99
    .line 100
    if-ge p1, v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lc7/f;->A:[Lc7/c;

    .line 103
    .line 104
    aget-object v1, v1, p1

    .line 105
    .line 106
    iget v2, v1, Lc7/c;->c:I

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0x40

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget v2, v1, Lc7/c;->d:F

    .line 113
    .line 114
    cmpl-float v4, v2, v3

    .line 115
    .line 116
    if-lez v4, :cond_2

    .line 117
    .line 118
    iget v4, v1, Lc7/c;->a:I

    .line 119
    .line 120
    iget v5, v1, Lc7/c;->b:I

    .line 121
    .line 122
    iget-object v1, v1, Lc7/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    iget-object v6, p0, Lc7/f;->o:Lc7/f$e;

    .line 125
    .line 126
    iget-object v6, v6, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, [Lcom/qzone/jbox2d/common/Vec2;

    .line 130
    .line 131
    aget-object v4, v7, v4

    .line 132
    .line 133
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 134
    .line 135
    aget-object v5, v6, v5

    .line 136
    .line 137
    sub-float/2addr v2, v3

    .line 138
    mul-float/2addr v2, v0

    .line 139
    iget v6, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 140
    .line 141
    mul-float/2addr v6, v2

    .line 142
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 143
    .line 144
    mul-float/2addr v2, v1

    .line 145
    iget v1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 146
    .line 147
    sub-float/2addr v1, v6

    .line 148
    iput v1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 149
    .line 150
    iget v1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 151
    .line 152
    sub-float/2addr v1, v2

    .line 153
    iput v1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 154
    .line 155
    iget v1, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 156
    .line 157
    add-float/2addr v1, v6

    .line 158
    iput v1, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 159
    .line 160
    iget v1, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 161
    .line 162
    add-float/2addr v1, v2

    .line 163
    iput v1, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    return-void
.end method

.method q(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lc7/f;->j:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lc7/f;->p:[F

    .line 9
    .line 10
    aput v3, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_1
    iget v2, p0, Lc7/f;->B:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget v4, v2, Lc7/a;->a:I

    .line 25
    .line 26
    iget v2, v2, Lc7/a;->c:F

    .line 27
    .line 28
    iget-object v5, p0, Lc7/f;->p:[F

    .line 29
    .line 30
    aget v6, v5, v4

    .line 31
    .line 32
    add-float/2addr v6, v2

    .line 33
    aput v6, v5, v4

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_2
    iget v2, p0, Lc7/f;->y:I

    .line 40
    .line 41
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lc7/f;->A:[Lc7/c;

    .line 44
    .line 45
    aget-object v2, v2, v1

    .line 46
    .line 47
    iget v4, v2, Lc7/c;->a:I

    .line 48
    .line 49
    iget v5, v2, Lc7/c;->b:I

    .line 50
    .line 51
    iget v2, v2, Lc7/c;->d:F

    .line 52
    .line 53
    iget-object v6, p0, Lc7/f;->p:[F

    .line 54
    .line 55
    aget v7, v6, v4

    .line 56
    .line 57
    add-float/2addr v7, v2

    .line 58
    aput v7, v6, v4

    .line 59
    .line 60
    aget v4, v6, v5

    .line 61
    .line 62
    add-float/2addr v4, v2

    .line 63
    aput v4, v6, v5

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v1, p0, Lc7/f;->b:I

    .line 69
    .line 70
    and-int/lit8 v1, v1, 0x40

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v1, v0

    .line 75
    :goto_3
    iget v2, p0, Lc7/f;->j:I

    .line 76
    .line 77
    if-ge v1, v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lc7/f;->m:Lc7/f$f;

    .line 80
    .line 81
    iget-object v2, v2, Lc7/f$f;->a:[I

    .line 82
    .line 83
    aget v2, v2, v1

    .line 84
    .line 85
    and-int/lit8 v2, v2, 0x40

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lc7/f;->p:[F

    .line 90
    .line 91
    aput v3, v2, v1

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget v1, p0, Lc7/f;->L:F

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lc7/f;->d(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    mul-float/2addr v1, v2

    .line 103
    move v2, v0

    .line 104
    :goto_4
    iget v4, p0, Lc7/f;->j:I

    .line 105
    .line 106
    if-ge v2, v4, :cond_5

    .line 107
    .line 108
    iget-object v4, p0, Lc7/f;->p:[F

    .line 109
    .line 110
    aget v4, v4, v2

    .line 111
    .line 112
    const/high16 v5, 0x40a00000    # 5.0f

    .line 113
    .line 114
    invoke-static {v4, v5}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    .line 120
    sub-float/2addr v4, v5

    .line 121
    invoke-static {v3, v4}, Lcom/qzone/jbox2d/common/b;->j(FF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    mul-float/2addr v4, v1

    .line 126
    iget-object v5, p0, Lc7/f;->p:[F

    .line 127
    .line 128
    aput v4, v5, v2

    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 134
    .line 135
    iget v2, p0, Lc7/f;->d:F

    .line 136
    .line 137
    iget v3, p0, Lc7/f;->g:F

    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    div-float/2addr p1, v2

    .line 141
    move v2, v0

    .line 142
    :goto_5
    iget v3, p0, Lc7/f;->B:I

    .line 143
    .line 144
    if-ge v2, v3, :cond_6

    .line 145
    .line 146
    iget-object v3, p0, Lc7/f;->D:[Lc7/a;

    .line 147
    .line 148
    aget-object v3, v3, v2

    .line 149
    .line 150
    iget v4, v3, Lc7/a;->a:I

    .line 151
    .line 152
    iget-object v5, v3, Lc7/a;->b:Lcom/qzone/jbox2d/dynamics/a;

    .line 153
    .line 154
    iget v6, v3, Lc7/a;->c:F

    .line 155
    .line 156
    iget v7, v3, Lc7/a;->e:F

    .line 157
    .line 158
    iget-object v3, v3, Lc7/a;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 159
    .line 160
    iget-object v8, p0, Lc7/f;->n:Lc7/f$e;

    .line 161
    .line 162
    iget-object v8, v8, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, [Lcom/qzone/jbox2d/common/Vec2;

    .line 165
    .line 166
    aget-object v8, v8, v4

    .line 167
    .line 168
    iget-object v9, p0, Lc7/f;->p:[F

    .line 169
    .line 170
    aget v9, v9, v4

    .line 171
    .line 172
    mul-float v10, v1, v6

    .line 173
    .line 174
    add-float/2addr v9, v10

    .line 175
    iget-object v10, p0, Lc7/f;->Z:Lcom/qzone/jbox2d/common/Vec2;

    .line 176
    .line 177
    mul-float/2addr v6, p1

    .line 178
    mul-float/2addr v6, v7

    .line 179
    mul-float/2addr v6, v9

    .line 180
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 181
    .line 182
    mul-float/2addr v7, v6

    .line 183
    iput v7, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 184
    .line 185
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 186
    .line 187
    mul-float/2addr v6, v3

    .line 188
    iput v6, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 189
    .line 190
    iget-object v3, p0, Lc7/f;->o:Lc7/f$e;

    .line 191
    .line 192
    iget-object v3, v3, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, [Lcom/qzone/jbox2d/common/Vec2;

    .line 195
    .line 196
    aget-object v3, v3, v4

    .line 197
    .line 198
    invoke-virtual {p0}, Lc7/f;->g()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 203
    .line 204
    iget v7, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 205
    .line 206
    mul-float/2addr v7, v4

    .line 207
    sub-float/2addr v6, v7

    .line 208
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 209
    .line 210
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 211
    .line 212
    iget v7, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 213
    .line 214
    mul-float/2addr v4, v7

    .line 215
    sub-float/2addr v6, v4

    .line 216
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v5, v10, v8, v3}, Lcom/qzone/jbox2d/dynamics/a;->b(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Z)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    :goto_6
    iget v1, p0, Lc7/f;->y:I

    .line 226
    .line 227
    if-ge v0, v1, :cond_7

    .line 228
    .line 229
    iget-object v1, p0, Lc7/f;->A:[Lc7/c;

    .line 230
    .line 231
    aget-object v1, v1, v0

    .line 232
    .line 233
    iget v2, v1, Lc7/c;->a:I

    .line 234
    .line 235
    iget v3, v1, Lc7/c;->b:I

    .line 236
    .line 237
    iget v4, v1, Lc7/c;->d:F

    .line 238
    .line 239
    iget-object v1, v1, Lc7/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 240
    .line 241
    iget-object v5, p0, Lc7/f;->p:[F

    .line 242
    .line 243
    aget v6, v5, v2

    .line 244
    .line 245
    aget v5, v5, v3

    .line 246
    .line 247
    add-float/2addr v6, v5

    .line 248
    mul-float/2addr v4, p1

    .line 249
    mul-float/2addr v4, v6

    .line 250
    iget v5, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 251
    .line 252
    mul-float/2addr v5, v4

    .line 253
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 254
    .line 255
    mul-float/2addr v4, v1

    .line 256
    iget-object v1, p0, Lc7/f;->o:Lc7/f$e;

    .line 257
    .line 258
    iget-object v1, v1, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 259
    .line 260
    move-object v6, v1

    .line 261
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 262
    .line 263
    aget-object v2, v6, v2

    .line 264
    .line 265
    check-cast v1, [Lcom/qzone/jbox2d/common/Vec2;

    .line 266
    .line 267
    aget-object v1, v1, v3

    .line 268
    .line 269
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 270
    .line 271
    sub-float/2addr v3, v5

    .line 272
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 273
    .line 274
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 275
    .line 276
    sub-float/2addr v3, v4

    .line 277
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 278
    .line 279
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 280
    .line 281
    add-float/2addr v2, v5

    .line 282
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 283
    .line 284
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 285
    .line 286
    add-float/2addr v2, v4

    .line 287
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_7
    return-void
.end method

.method r(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method s(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc7/f;->r:[F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc7/f;->i([F)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lc7/f;->r:[F

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget v0, p0, Lc7/f;->y:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lc7/f;->A:[Lc7/c;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    iget v1, v0, Lc7/c;->a:I

    .line 21
    .line 22
    iget v0, v0, Lc7/c;->b:I

    .line 23
    .line 24
    iget-object v2, p0, Lc7/f;->t:[Lc7/e;

    .line 25
    .line 26
    aget-object v1, v2, v1

    .line 27
    .line 28
    aget-object v0, v2, v0

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method t(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->b:F

    .line 2
    .line 3
    iget p1, p0, Lc7/f;->E:I

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lc7/f;->G:[Lc7/f$d;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method u(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 11

    .line 1
    const-class v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lc7/f;->q:[Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lc7/f;->j(Ljava/lang/Class;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    iput-object v0, p0, Lc7/f;->q:[Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lc7/f;->j:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lc7/f;->p:[F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput v3, v2, v1

    .line 23
    .line 24
    iget-object v2, p0, Lc7/f;->q:[Lcom/qzone/jbox2d/common/Vec2;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v0

    .line 35
    :goto_1
    iget v2, p0, Lc7/f;->y:I

    .line 36
    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lc7/f;->A:[Lc7/c;

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    iget v3, v2, Lc7/c;->c:I

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0x80

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v3, v2, Lc7/c;->a:I

    .line 50
    .line 51
    iget v4, v2, Lc7/c;->b:I

    .line 52
    .line 53
    iget v5, v2, Lc7/c;->d:F

    .line 54
    .line 55
    iget-object v2, v2, Lc7/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget-object v6, p0, Lc7/f;->p:[F

    .line 58
    .line 59
    aget v7, v6, v3

    .line 60
    .line 61
    add-float/2addr v7, v5

    .line 62
    aput v7, v6, v3

    .line 63
    .line 64
    aget v7, v6, v4

    .line 65
    .line 66
    add-float/2addr v7, v5

    .line 67
    aput v7, v6, v4

    .line 68
    .line 69
    iget-object v6, p0, Lc7/f;->q:[Lcom/qzone/jbox2d/common/Vec2;

    .line 70
    .line 71
    aget-object v3, v6, v3

    .line 72
    .line 73
    aget-object v4, v6, v4

    .line 74
    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sub-float/2addr v6, v5

    .line 78
    mul-float/2addr v6, v5

    .line 79
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 80
    .line 81
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 82
    .line 83
    mul-float/2addr v7, v6

    .line 84
    sub-float/2addr v5, v7

    .line 85
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 86
    .line 87
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 88
    .line 89
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    mul-float/2addr v7, v6

    .line 92
    sub-float/2addr v5, v7

    .line 93
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 98
    .line 99
    mul-float/2addr v5, v6

    .line 100
    add-float/2addr v3, v5

    .line 101
    iput v3, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 102
    .line 103
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 106
    .line 107
    mul-float/2addr v6, v2

    .line 108
    add-float/2addr v3, v6

    .line 109
    iput v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v1, p0, Lc7/f;->Q:F

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lc7/f;->e(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    mul-float/2addr v1, v2

    .line 121
    iget v2, p0, Lc7/f;->R:F

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lc7/f;->e(Lcom/qzone/jbox2d/dynamics/k;)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    mul-float/2addr v2, p1

    .line 128
    :goto_2
    iget p1, p0, Lc7/f;->y:I

    .line 129
    .line 130
    if-ge v0, p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lc7/f;->A:[Lc7/c;

    .line 133
    .line 134
    aget-object p1, p1, v0

    .line 135
    .line 136
    iget v3, p1, Lc7/c;->c:I

    .line 137
    .line 138
    and-int/lit16 v3, v3, 0x80

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget v3, p1, Lc7/c;->a:I

    .line 143
    .line 144
    iget v4, p1, Lc7/c;->b:I

    .line 145
    .line 146
    iget v5, p1, Lc7/c;->d:F

    .line 147
    .line 148
    iget-object p1, p1, Lc7/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    iget-object v6, p0, Lc7/f;->q:[Lcom/qzone/jbox2d/common/Vec2;

    .line 151
    .line 152
    aget-object v7, v6, v3

    .line 153
    .line 154
    aget-object v6, v6, v4

    .line 155
    .line 156
    iget-object v8, p0, Lc7/f;->p:[F

    .line 157
    .line 158
    aget v9, v8, v3

    .line 159
    .line 160
    aget v8, v8, v4

    .line 161
    .line 162
    add-float/2addr v9, v8

    .line 163
    iget v8, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    iget v10, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 166
    .line 167
    sub-float/2addr v8, v10

    .line 168
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 169
    .line 170
    iget v7, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 171
    .line 172
    sub-float/2addr v6, v7

    .line 173
    const/high16 v7, 0x40000000    # 2.0f

    .line 174
    .line 175
    sub-float/2addr v9, v7

    .line 176
    mul-float/2addr v9, v1

    .line 177
    iget v7, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 178
    .line 179
    mul-float/2addr v8, v7

    .line 180
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 181
    .line 182
    mul-float/2addr v6, p1

    .line 183
    add-float/2addr v8, v6

    .line 184
    mul-float/2addr v8, v2

    .line 185
    add-float/2addr v9, v8

    .line 186
    mul-float/2addr v9, v5

    .line 187
    mul-float/2addr v7, v9

    .line 188
    mul-float/2addr v9, p1

    .line 189
    iget-object p1, p0, Lc7/f;->o:Lc7/f$e;

    .line 190
    .line 191
    iget-object p1, p1, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, p1

    .line 194
    check-cast v5, [Lcom/qzone/jbox2d/common/Vec2;

    .line 195
    .line 196
    aget-object v3, v5, v3

    .line 197
    .line 198
    check-cast p1, [Lcom/qzone/jbox2d/common/Vec2;

    .line 199
    .line 200
    aget-object p1, p1, v4

    .line 201
    .line 202
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 203
    .line 204
    sub-float/2addr v4, v7

    .line 205
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 206
    .line 207
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 208
    .line 209
    sub-float/2addr v4, v9

    .line 210
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 211
    .line 212
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 213
    .line 214
    add-float/2addr v3, v7

    .line 215
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 216
    .line 217
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 218
    .line 219
    add-float/2addr v3, v9

    .line 220
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 221
    .line 222
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    return-void
.end method

.method v(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 12

    .line 1
    iget p1, p0, Lc7/f;->P:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lc7/f;->B:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    iget v3, v2, Lc7/a;->a:I

    .line 14
    .line 15
    iget-object v4, p0, Lc7/f;->m:Lc7/f$f;

    .line 16
    .line 17
    iget-object v4, v4, Lc7/f$f;->a:[I

    .line 18
    .line 19
    aget v4, v4, v3

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x20

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v2, Lc7/a;->b:Lcom/qzone/jbox2d/dynamics/a;

    .line 26
    .line 27
    iget v5, v2, Lc7/a;->c:F

    .line 28
    .line 29
    iget v2, v2, Lc7/a;->e:F

    .line 30
    .line 31
    iget-object v6, p0, Lc7/f;->n:Lc7/f$e;

    .line 32
    .line 33
    iget-object v6, v6, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    aget-object v6, v6, v3

    .line 38
    .line 39
    iget-object v7, p0, Lc7/f;->o:Lc7/f$e;

    .line 40
    .line 41
    iget-object v7, v7, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, [Lcom/qzone/jbox2d/common/Vec2;

    .line 44
    .line 45
    aget-object v3, v7, v3

    .line 46
    .line 47
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 48
    .line 49
    iget-object v8, v4, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 50
    .line 51
    iget-object v8, v8, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 54
    .line 55
    sub-float/2addr v7, v9

    .line 56
    iget v9, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 57
    .line 58
    iget v8, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 59
    .line 60
    sub-float/2addr v9, v8

    .line 61
    iget v8, v4, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 62
    .line 63
    neg-float v10, v8

    .line 64
    mul-float/2addr v10, v9

    .line 65
    iget-object v9, v4, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    iget v11, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 68
    .line 69
    add-float/2addr v10, v11

    .line 70
    iget v11, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 71
    .line 72
    sub-float/2addr v10, v11

    .line 73
    mul-float/2addr v8, v7

    .line 74
    iget v7, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    add-float/2addr v8, v7

    .line 77
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 78
    .line 79
    sub-float/2addr v8, v7

    .line 80
    iget-object v7, p0, Lc7/f;->Z:Lcom/qzone/jbox2d/common/Vec2;

    .line 81
    .line 82
    invoke-virtual {p0}, Lc7/f;->g()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    mul-float/2addr v2, p1

    .line 87
    mul-float/2addr v2, v5

    .line 88
    mul-float/2addr v10, v2

    .line 89
    iput v10, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 90
    .line 91
    mul-float/2addr v2, v8

    .line 92
    iput v2, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 93
    .line 94
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 95
    .line 96
    mul-float/2addr v10, v9

    .line 97
    add-float/2addr v5, v10

    .line 98
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 101
    .line 102
    mul-float/2addr v9, v2

    .line 103
    add-float/2addr v5, v9

    .line 104
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 105
    .line 106
    iget v2, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    neg-float v2, v2

    .line 109
    iput v2, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 110
    .line 111
    iget v2, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 112
    .line 113
    neg-float v2, v2

    .line 114
    iput v2, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {v4, v7, v6, v2}, Lcom/qzone/jbox2d/dynamics/a;->b(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Z)V

    .line 118
    .line 119
    .line 120
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    :goto_1
    iget v1, p0, Lc7/f;->y:I

    .line 124
    .line 125
    if-ge v0, v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Lc7/f;->A:[Lc7/c;

    .line 128
    .line 129
    aget-object v1, v1, v0

    .line 130
    .line 131
    iget v2, v1, Lc7/c;->c:I

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x20

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget v2, v1, Lc7/c;->a:I

    .line 138
    .line 139
    iget v3, v1, Lc7/c;->b:I

    .line 140
    .line 141
    iget v1, v1, Lc7/c;->d:F

    .line 142
    .line 143
    iget-object v4, p0, Lc7/f;->o:Lc7/f$e;

    .line 144
    .line 145
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, v4

    .line 148
    check-cast v5, [Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    aget-object v2, v5, v2

    .line 151
    .line 152
    check-cast v4, [Lcom/qzone/jbox2d/common/Vec2;

    .line 153
    .line 154
    aget-object v3, v4, v3

    .line 155
    .line 156
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 157
    .line 158
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 159
    .line 160
    sub-float/2addr v4, v5

    .line 161
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 162
    .line 163
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    sub-float/2addr v6, v7

    .line 166
    mul-float/2addr v1, p1

    .line 167
    mul-float/2addr v4, v1

    .line 168
    mul-float/2addr v1, v6

    .line 169
    add-float/2addr v5, v4

    .line 170
    iput v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 171
    .line 172
    add-float/2addr v7, v1

    .line 173
    iput v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 174
    .line 175
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 176
    .line 177
    sub-float/2addr v2, v4

    .line 178
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 179
    .line 180
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 181
    .line 182
    sub-float/2addr v2, v1

    .line 183
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 184
    .line 185
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    return-void
.end method

.method public w(Lcom/qzone/jbox2d/dynamics/k;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lc7/f;->j:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lc7/f;->m:Lc7/f$f;

    .line 7
    .line 8
    iget-object v0, v0, Lc7/f$f;->a:[I

    .line 9
    .line 10
    aget v0, v0, p1

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lc7/f;->o:Lc7/f$e;

    .line 17
    .line 18
    iget-object v0, v0, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    aget-object v0, v0, p1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method x()V
    .locals 9

    .line 1
    iget v0, p0, Lc7/f;->j:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget v4, p0, Lc7/f;->j:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge v2, v4, :cond_4

    .line 12
    .line 13
    iget-object v4, p0, Lc7/f;->m:Lc7/f$f;

    .line 14
    .line 15
    iget-object v4, v4, Lc7/f$f;->a:[I

    .line 16
    .line 17
    aget v6, v4, v2

    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x2

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/qzone/jbox2d/dynamics/l;->f()Ly6/e;

    .line 26
    .line 27
    .line 28
    and-int/lit16 v4, v6, 0x200

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    aput v4, v0, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    aput v3, v0, v2

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    aget v6, v4, v2

    .line 39
    .line 40
    aput v6, v4, v3

    .line 41
    .line 42
    iget-object v4, p0, Lc7/f;->n:Lc7/f$e;

    .line 43
    .line 44
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    check-cast v4, [Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    aget-object v4, v4, v2

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lc7/f;->o:Lc7/f$e;

    .line 59
    .line 60
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, [Lcom/qzone/jbox2d/common/Vec2;

    .line 64
    .line 65
    aget-object v6, v6, v3

    .line 66
    .line 67
    check-cast v4, [Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    aget-object v4, v4, v2

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lc7/f;->t:[Lc7/e;

    .line 75
    .line 76
    aget-object v6, v4, v2

    .line 77
    .line 78
    aput-object v5, v4, v3

    .line 79
    .line 80
    iget-object v4, p0, Lc7/f;->r:[F

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    aget v5, v4, v2

    .line 85
    .line 86
    aput v5, v4, v3

    .line 87
    .line 88
    :cond_1
    iget-object v4, p0, Lc7/f;->s:Lc7/f$e;

    .line 89
    .line 90
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, [Lc7/b;

    .line 96
    .line 97
    aget-object v5, v5, v3

    .line 98
    .line 99
    check-cast v4, [Lc7/b;

    .line 100
    .line 101
    aget-object v4, v4, v2

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lc7/b;->a(Lc7/b;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v4, p0, Lc7/f;->u:Lc7/f$e;

    .line 107
    .line 108
    iget-object v4, v4, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    aget-object v5, v4, v2

    .line 113
    .line 114
    aput-object v5, v4, v3

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v2, p0, Lc7/f;->v:I

    .line 122
    .line 123
    if-gtz v2, :cond_13

    .line 124
    .line 125
    move v4, v1

    .line 126
    :goto_2
    if-ge v4, v2, :cond_6

    .line 127
    .line 128
    iget-object v6, p0, Lc7/f;->x:[Lc7/f$g;

    .line 129
    .line 130
    aget-object v6, v6, v4

    .line 131
    .line 132
    invoke-static {v5}, Lc7/f$i;->d(Lc7/f$g;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    add-int/lit8 v2, v2, -0x1

    .line 139
    .line 140
    iget-object v6, p0, Lc7/f;->x:[Lc7/f$g;

    .line 141
    .line 142
    aget-object v7, v6, v2

    .line 143
    .line 144
    aget-object v7, v6, v4

    .line 145
    .line 146
    aput-object v5, v6, v2

    .line 147
    .line 148
    aput-object v5, v6, v4

    .line 149
    .line 150
    add-int/lit8 v4, v4, -0x1

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iput v2, p0, Lc7/f;->v:I

    .line 156
    .line 157
    move v2, v1

    .line 158
    :goto_3
    iget v4, p0, Lc7/f;->y:I

    .line 159
    .line 160
    if-ge v2, v4, :cond_7

    .line 161
    .line 162
    iget-object v4, p0, Lc7/f;->A:[Lc7/c;

    .line 163
    .line 164
    aget-object v4, v4, v2

    .line 165
    .line 166
    iget v6, v4, Lc7/c;->a:I

    .line 167
    .line 168
    aget v6, v0, v6

    .line 169
    .line 170
    iput v6, v4, Lc7/c;->a:I

    .line 171
    .line 172
    iget v6, v4, Lc7/c;->b:I

    .line 173
    .line 174
    aget v6, v0, v6

    .line 175
    .line 176
    iput v6, v4, Lc7/c;->b:I

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v2, v1

    .line 182
    :goto_4
    if-ge v2, v4, :cond_9

    .line 183
    .line 184
    iget-object v6, p0, Lc7/f;->A:[Lc7/c;

    .line 185
    .line 186
    aget-object v6, v6, v2

    .line 187
    .line 188
    invoke-static {v6}, Lc7/f$i;->b(Lc7/c;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    add-int/lit8 v4, v4, -0x1

    .line 195
    .line 196
    iget-object v6, p0, Lc7/f;->A:[Lc7/c;

    .line 197
    .line 198
    aget-object v7, v6, v4

    .line 199
    .line 200
    aget-object v8, v6, v2

    .line 201
    .line 202
    aput-object v8, v6, v4

    .line 203
    .line 204
    aput-object v7, v6, v2

    .line 205
    .line 206
    add-int/lit8 v2, v2, -0x1

    .line 207
    .line 208
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    iput v4, p0, Lc7/f;->y:I

    .line 212
    .line 213
    move v2, v1

    .line 214
    :goto_5
    iget v4, p0, Lc7/f;->B:I

    .line 215
    .line 216
    if-ge v2, v4, :cond_a

    .line 217
    .line 218
    iget-object v4, p0, Lc7/f;->D:[Lc7/a;

    .line 219
    .line 220
    aget-object v4, v4, v2

    .line 221
    .line 222
    iget v6, v4, Lc7/a;->a:I

    .line 223
    .line 224
    aget v6, v0, v6

    .line 225
    .line 226
    iput v6, v4, Lc7/a;->a:I

    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move v0, v1

    .line 232
    :goto_6
    if-ge v0, v4, :cond_c

    .line 233
    .line 234
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 235
    .line 236
    aget-object v2, v2, v0

    .line 237
    .line 238
    invoke-static {v2}, Lc7/f$i;->a(Lc7/a;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    add-int/lit8 v4, v4, -0x1

    .line 245
    .line 246
    iget-object v2, p0, Lc7/f;->D:[Lc7/a;

    .line 247
    .line 248
    aget-object v6, v2, v4

    .line 249
    .line 250
    aget-object v7, v2, v0

    .line 251
    .line 252
    aput-object v7, v2, v4

    .line 253
    .line 254
    aput-object v6, v2, v0

    .line 255
    .line 256
    add-int/lit8 v0, v0, -0x1

    .line 257
    .line 258
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    iput v4, p0, Lc7/f;->B:I

    .line 262
    .line 263
    iget v0, p0, Lc7/f;->E:I

    .line 264
    .line 265
    if-gtz v0, :cond_12

    .line 266
    .line 267
    move v2, v1

    .line 268
    :goto_7
    if-ge v2, v0, :cond_e

    .line 269
    .line 270
    iget-object v4, p0, Lc7/f;->G:[Lc7/f$d;

    .line 271
    .line 272
    aget-object v4, v4, v2

    .line 273
    .line 274
    invoke-static {v5}, Lc7/f$i;->c(Lc7/f$d;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    add-int/lit8 v0, v0, -0x1

    .line 281
    .line 282
    iget-object v4, p0, Lc7/f;->G:[Lc7/f$d;

    .line 283
    .line 284
    aget-object v6, v4, v0

    .line 285
    .line 286
    aget-object v6, v4, v2

    .line 287
    .line 288
    aput-object v5, v4, v0

    .line 289
    .line 290
    aput-object v5, v4, v2

    .line 291
    .line 292
    add-int/lit8 v2, v2, -0x1

    .line 293
    .line 294
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    iput v0, p0, Lc7/f;->E:I

    .line 298
    .line 299
    iget v0, p0, Lc7/f;->H:I

    .line 300
    .line 301
    if-gtz v0, :cond_11

    .line 302
    .line 303
    :goto_8
    if-ge v1, v0, :cond_10

    .line 304
    .line 305
    iget-object v2, p0, Lc7/f;->J:[Lc7/f$j;

    .line 306
    .line 307
    aget-object v2, v2, v1

    .line 308
    .line 309
    invoke-static {v5}, Lc7/f$i;->e(Lc7/f$j;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    add-int/lit8 v0, v0, -0x1

    .line 316
    .line 317
    iget-object v2, p0, Lc7/f;->J:[Lc7/f$j;

    .line 318
    .line 319
    aget-object v4, v2, v0

    .line 320
    .line 321
    aget-object v4, v2, v1

    .line 322
    .line 323
    aput-object v5, v2, v0

    .line 324
    .line 325
    aput-object v5, v2, v1

    .line 326
    .line 327
    add-int/lit8 v1, v1, -0x1

    .line 328
    .line 329
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_10
    iput v0, p0, Lc7/f;->H:I

    .line 333
    .line 334
    iput v3, p0, Lc7/f;->j:I

    .line 335
    .line 336
    return-void

    .line 337
    :cond_11
    iget-object v0, p0, Lc7/f;->J:[Lc7/f$j;

    .line 338
    .line 339
    aget-object v0, v0, v1

    .line 340
    .line 341
    throw v5

    .line 342
    :cond_12
    iget-object v0, p0, Lc7/f;->G:[Lc7/f$d;

    .line 343
    .line 344
    aget-object v0, v0, v1

    .line 345
    .line 346
    throw v5

    .line 347
    :cond_13
    iget-object v0, p0, Lc7/f;->x:[Lc7/f$g;

    .line 348
    .line 349
    aget-object v0, v0, v1

    .line 350
    .line 351
    throw v5
.end method

.method public y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc7/f;->W:Lcom/qzone/jbox2d/collision/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 9
    .line 10
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    const v2, -0x800001

    .line 15
    .line 16
    .line 17
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget v3, p0, Lc7/f;->j:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lc7/f;->n:Lc7/f$e;

    .line 28
    .line 29
    iget-object v3, v3, Lc7/f$e;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, [Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    iget-object v4, v0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-static {v4, v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->minToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    invoke-static {v4, v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->maxToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 51
    .line 52
    iget v4, p0, Lc7/f;->g:F

    .line 53
    .line 54
    sub-float/2addr v3, v4

    .line 55
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 56
    .line 57
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 58
    .line 59
    sub-float/2addr v3, v4

    .line 60
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 61
    .line 62
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 63
    .line 64
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 68
    .line 69
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 73
    .line 74
    iput v1, p0, Lc7/f;->B:I

    .line 75
    .line 76
    iget-object v1, p0, Lc7/f;->e0:Lc7/f$k;

    .line 77
    .line 78
    iput-object p0, v1, Lc7/f$k;->a:Lc7/f;

    .line 79
    .line 80
    iget-object v2, p0, Lc7/f;->V:Lcom/qzone/jbox2d/dynamics/l;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->l(Ly6/f;Lcom/qzone/jbox2d/collision/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public z(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lc7/f;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gtz v0, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lc7/f;->x:[Lc7/f$g;

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iput v2, p0, Lc7/f;->y:I

    .line 13
    .line 14
    iget v0, p0, Lc7/f;->v:I

    .line 15
    .line 16
    if-gtz v0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move p1, v2

    .line 21
    :goto_0
    if-ge v2, p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lc7/f;->A:[Lc7/c;

    .line 24
    .line 25
    aget-object v1, v0, v2

    .line 26
    .line 27
    iget v3, v1, Lc7/c;->c:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    aget-object v3, v0, p1

    .line 36
    .line 37
    aput-object v1, v0, p1

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput p1, p0, Lc7/f;->y:I

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object p1, p0, Lc7/f;->x:[Lc7/f$g;

    .line 50
    .line 51
    aget-object p1, p1, v2

    .line 52
    .line 53
    throw v1

    .line 54
    :cond_4
    iget-object p1, p0, Lc7/f;->x:[Lc7/f$g;

    .line 55
    .line 56
    aget-object p1, p1, v2

    .line 57
    .line 58
    throw v1
.end method
