.class public Lcom/qzone/jbox2d/dynamics/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final A:Lcom/qzone/jbox2d/collision/shapes/d;

.field private final B:Lcom/qzone/jbox2d/common/Transform;

.field public a:Lcom/qzone/jbox2d/dynamics/BodyType;

.field public b:I

.field public c:I

.field public final d:Lcom/qzone/jbox2d/common/Transform;

.field public final e:Lcom/qzone/jbox2d/common/Transform;

.field public final f:Lcom/qzone/jbox2d/common/Sweep;

.field public final g:Lcom/qzone/jbox2d/common/Vec2;

.field public h:F

.field public final i:Lcom/qzone/jbox2d/common/Vec2;

.field public j:F

.field public k:Lcom/qzone/jbox2d/dynamics/l;

.field public l:Lcom/qzone/jbox2d/dynamics/a;

.field public m:Lcom/qzone/jbox2d/dynamics/a;

.field public n:Lcom/qzone/jbox2d/dynamics/e;

.field public o:I

.field public p:La7/e;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Ljava/lang/Object;

.field private final z:Lcom/qzone/jbox2d/dynamics/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/dynamics/b;Lcom/qzone/jbox2d/dynamics/l;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/jbox2d/common/Transform;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->e:Lcom/qzone/jbox2d/common/Transform;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/jbox2d/common/Sweep;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 34
    .line 35
    new-instance v4, Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/qzone/jbox2d/dynamics/a;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->j:F

    .line 43
    .line 44
    new-instance v5, Lcom/qzone/jbox2d/dynamics/f;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/qzone/jbox2d/dynamics/f;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Lcom/qzone/jbox2d/dynamics/a;->z:Lcom/qzone/jbox2d/dynamics/f;

    .line 50
    .line 51
    new-instance v5, Lcom/qzone/jbox2d/collision/shapes/d;

    .line 52
    .line 53
    invoke-direct {v5}, Lcom/qzone/jbox2d/collision/shapes/d;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lcom/qzone/jbox2d/dynamics/a;->A:Lcom/qzone/jbox2d/collision/shapes/d;

    .line 57
    .line 58
    new-instance v5, Lcom/qzone/jbox2d/common/Transform;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lcom/qzone/jbox2d/dynamics/a;->B:Lcom/qzone/jbox2d/common/Transform;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 67
    .line 68
    iget-boolean v6, p1, Lcom/qzone/jbox2d/dynamics/b;->l:Z

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    or-int/lit8 v6, v5, 0x8

    .line 73
    .line 74
    iput v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 75
    .line 76
    :cond_0
    iget-boolean v6, p1, Lcom/qzone/jbox2d/dynamics/b;->k:Z

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    iget v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x10

    .line 83
    .line 84
    iput v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 85
    .line 86
    :cond_1
    iget-boolean v6, p1, Lcom/qzone/jbox2d/dynamics/b;->i:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x4

    .line 93
    .line 94
    iput v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 95
    .line 96
    :cond_2
    iget-boolean v6, p1, Lcom/qzone/jbox2d/dynamics/b;->j:Z

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    iget v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    iput v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 105
    .line 106
    :cond_3
    iget-boolean v6, p1, Lcom/qzone/jbox2d/dynamics/b;->m:Z

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x20

    .line 113
    .line 114
    iput v6, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 115
    .line 116
    :cond_4
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 117
    .line 118
    iget-object p2, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 119
    .line 120
    iget-object v6, p1, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-virtual {p2, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    .line 125
    iget-object p2, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 126
    .line 127
    iget v6, p1, Lcom/qzone/jbox2d/dynamics/b;->d:F

    .line 128
    .line 129
    invoke-virtual {p2, v6}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 130
    .line 131
    .line 132
    iget-object p2, v1, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 135
    .line 136
    .line 137
    iget-object p2, v1, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 138
    .line 139
    iget-object v6, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 140
    .line 141
    invoke-virtual {p2, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 142
    .line 143
    .line 144
    iget-object p2, v1, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    iget p2, p1, Lcom/qzone/jbox2d/dynamics/b;->d:F

    .line 152
    .line 153
    iput p2, v1, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 154
    .line 155
    iput p2, v1, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 156
    .line 157
    iput v3, v1, Lcom/qzone/jbox2d/common/Sweep;->alpha0:F

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 161
    .line 162
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/a;->l:Lcom/qzone/jbox2d/dynamics/a;

    .line 163
    .line 164
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 165
    .line 166
    iget-object v0, p1, Lcom/qzone/jbox2d/dynamics/b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 169
    .line 170
    .line 171
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/b;->f:F

    .line 172
    .line 173
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 174
    .line 175
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/b;->g:F

    .line 176
    .line 177
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->u:F

    .line 178
    .line 179
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/b;->h:F

    .line 180
    .line 181
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->v:F

    .line 182
    .line 183
    iget v0, p1, Lcom/qzone/jbox2d/dynamics/b;->n:F

    .line 184
    .line 185
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->w:F

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 188
    .line 189
    .line 190
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->j:F

    .line 191
    .line 192
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 193
    .line 194
    iget-object v0, p1, Lcom/qzone/jbox2d/dynamics/b;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 197
    .line 198
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 199
    .line 200
    if-ne v0, v1, :cond_5

    .line 201
    .line 202
    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    .line 204
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 205
    .line 206
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 210
    .line 211
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 212
    .line 213
    :goto_0
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 214
    .line 215
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 216
    .line 217
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/b;->b:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->y:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 222
    .line 223
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method protected final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Sweep;->advance(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 16
    .line 17
    iget v0, p1, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 18
    .line 19
    iput v0, p1, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 44
    .line 45
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p0, p3}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget v0, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    add-float/2addr v0, v1

    .line 32
    iput v0, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    iget v0, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 35
    .line 36
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    add-float/2addr v0, v1

    .line 40
    iput v0, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 41
    .line 42
    iget p3, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 43
    .line 44
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 45
    .line 46
    iget v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    sub-float/2addr v1, v3

    .line 55
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    mul-float/2addr v1, v3

    .line 58
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 59
    .line 60
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 61
    .line 62
    sub-float/2addr p2, v2

    .line 63
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 64
    .line 65
    mul-float/2addr p2, p1

    .line 66
    sub-float/2addr v1, p2

    .line 67
    mul-float/2addr v0, v1

    .line 68
    add-float/2addr p3, v0

    .line 69
    iput p3, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 70
    .line 71
    return-void
.end method

.method public final c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/l;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lcom/qzone/jbox2d/dynamics/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/jbox2d/dynamics/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/qzone/jbox2d/dynamics/e;->a(Lcom/qzone/jbox2d/dynamics/a;Lcom/qzone/jbox2d/dynamics/f;)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    and-int/2addr p1, v2

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, Lcom/qzone/jbox2d/dynamics/e;->b(Lz6/a;Lcom/qzone/jbox2d/common/Transform;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 43
    .line 44
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 45
    .line 46
    add-int/2addr p1, v1

    .line 47
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/a;->o:I

    .line 48
    .line 49
    iput-object p0, v0, Lcom/qzone/jbox2d/dynamics/e;->c:Lcom/qzone/jbox2d/dynamics/a;

    .line 50
    .line 51
    iget p1, v0, Lcom/qzone/jbox2d/dynamics/e;->a:F

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    cmpl-float p1, p1, v2

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/jbox2d/dynamics/a;->q()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 62
    .line 63
    iget v2, p1, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    iput v1, p1, Lcom/qzone/jbox2d/dynamics/l;->c:I

    .line 67
    .line 68
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public final e()La7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    mul-float/2addr v3, v3

    .line 12
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    mul-float/2addr v2, v2

    .line 15
    add-float/2addr v3, v2

    .line 16
    mul-float/2addr v1, v3

    .line 17
    add-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public final g()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/qzone/jbox2d/dynamics/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->m:Lcom/qzone/jbox2d/dynamics/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k()Lcom/qzone/jbox2d/common/Transform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/qzone/jbox2d/dynamics/BodyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 18
    .line 19
    sget-object v2, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 20
    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    sget-object v2, Lcom/qzone/jbox2d/dynamics/BodyType;->KINEMATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/l;->g()Ld7/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ld7/b;->popVec2()Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/l;->g()Ld7/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ld7/b;->popVec2()Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/a;->A:Lcom/qzone/jbox2d/collision/shapes/d;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 55
    .line 56
    :goto_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v5, v4, Lcom/qzone/jbox2d/dynamics/e;->a:F

    .line 59
    .line 60
    cmpl-float v5, v5, v0

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v3}, Lcom/qzone/jbox2d/dynamics/e;->h(Lcom/qzone/jbox2d/collision/shapes/d;)V

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 69
    .line 70
    iget v6, v3, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 71
    .line 72
    add-float/2addr v5, v6

    .line 73
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 74
    .line 75
    iget-object v5, v3, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v6, v3, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 87
    .line 88
    .line 89
    iget v5, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 90
    .line 91
    iget v6, v3, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 92
    .line 93
    add-float/2addr v5, v6

    .line 94
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 95
    .line 96
    :goto_1
    iget-object v4, v4, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v3, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 100
    .line 101
    cmpl-float v4, v3, v0

    .line 102
    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-lez v4, :cond_3

    .line 106
    .line 107
    div-float v3, v5, v3

    .line 108
    .line 109
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 116
    .line 117
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 118
    .line 119
    :goto_2
    iget v3, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 120
    .line 121
    cmpl-float v4, v3, v0

    .line 122
    .line 123
    if-lez v4, :cond_4

    .line 124
    .line 125
    iget v4, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 126
    .line 127
    and-int/lit8 v4, v4, 0x10

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/a;->q:F

    .line 132
    .line 133
    invoke-static {v1, v1}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    mul-float/2addr v0, v4

    .line 138
    sub-float/2addr v3, v0

    .line 139
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 140
    .line 141
    div-float/2addr v5, v3

    .line 142
    iput v5, p0, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->s:F

    .line 146
    .line 147
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 148
    .line 149
    :goto_3
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/l;->g()Ld7/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ld7/b;->popVec2()Lcom/qzone/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 176
    .line 177
    iget-object v4, v3, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 180
    .line 181
    invoke-static {v1, v4, v3}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 185
    .line 186
    iget-object v3, v1, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Lcom/qzone/jbox2d/common/Vec2;->crossToOutUnsafe(FLcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/l;->g()Ld7/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-interface {v0, v1}, Ld7/b;->pushVec2(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 248
    .line 249
    iget v1, v0, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 250
    .line 251
    iput v1, v0, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 252
    .line 253
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 5
    .line 6
    and-int/lit8 v1, p1, 0x2

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, -0x3

    .line 20
    .line 21
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/a;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/a;->j:F

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, p1}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Lcom/qzone/jbox2d/dynamics/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method protected final u()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->B:Lcom/qzone/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget v2, v2, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 8
    .line 9
    invoke-static {v2}, Lcom/qzone/jbox2d/common/b;->n(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 18
    .line 19
    iget v2, v2, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/jbox2d/common/b;->d(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 26
    .line 27
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget-object v5, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 36
    .line 37
    iget v6, v5, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    mul-float/2addr v7, v6

    .line 44
    sub-float/2addr v4, v7

    .line 45
    iget v5, v5, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 46
    .line 47
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    mul-float v8, v5, v7

    .line 50
    .line 51
    add-float/2addr v4, v8

    .line 52
    iput v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 55
    .line 56
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    mul-float/2addr v5, v2

    .line 59
    sub-float/2addr v3, v5

    .line 60
    mul-float/2addr v6, v7

    .line 61
    sub-float/2addr v3, v6

    .line 62
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->n:Lcom/qzone/jbox2d/dynamics/e;

    .line 65
    .line 66
    :goto_0
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->k:Lcom/qzone/jbox2d/dynamics/l;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/qzone/jbox2d/dynamics/l;->d:Lcom/qzone/jbox2d/dynamics/c;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/jbox2d/dynamics/e;->l(Lz6/a;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget v1, v1, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->n(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 20
    .line 21
    iget v1, v1, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->d(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/a;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iget v5, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 44
    .line 45
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 46
    .line 47
    mul-float/2addr v6, v5

    .line 48
    sub-float/2addr v4, v6

    .line 49
    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 50
    .line 51
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    mul-float v7, v1, v6

    .line 54
    .line 55
    add-float/2addr v4, v7

    .line 56
    iput v4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 59
    .line 60
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 61
    .line 62
    mul-float/2addr v1, v3

    .line 63
    sub-float/2addr v2, v1

    .line 64
    mul-float/2addr v5, v6

    .line 65
    sub-float/2addr v2, v5

    .line 66
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    return-void
.end method
