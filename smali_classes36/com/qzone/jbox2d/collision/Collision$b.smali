.class Lcom/qzone/jbox2d/collision/Collision$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final A:Lcom/qzone/jbox2d/common/Vec2;

.field final a:Lcom/qzone/jbox2d/collision/Collision$e;

.field final b:Lcom/qzone/jbox2d/common/Transform;

.field final c:Lcom/qzone/jbox2d/common/Vec2;

.field d:Lcom/qzone/jbox2d/common/Vec2;

.field e:Lcom/qzone/jbox2d/common/Vec2;

.field f:Lcom/qzone/jbox2d/common/Vec2;

.field g:Lcom/qzone/jbox2d/common/Vec2;

.field final h:Lcom/qzone/jbox2d/common/Vec2;

.field final i:Lcom/qzone/jbox2d/common/Vec2;

.field final j:Lcom/qzone/jbox2d/common/Vec2;

.field final k:Lcom/qzone/jbox2d/common/Vec2;

.field final l:Lcom/qzone/jbox2d/common/Vec2;

.field final m:Lcom/qzone/jbox2d/common/Vec2;

.field n:F

.field o:Z

.field private final p:Lcom/qzone/jbox2d/common/Vec2;

.field private final q:Lcom/qzone/jbox2d/common/Vec2;

.field private final r:Lcom/qzone/jbox2d/common/Vec2;

.field private final s:Lcom/qzone/jbox2d/common/Vec2;

.field private final t:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final u:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final v:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final w:Lcom/qzone/jbox2d/collision/Collision$d;

.field private final x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

.field private final y:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

.field private final z:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/Collision$e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/Collision$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 94
    .line 95
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 108
    .line 109
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->r:Lcom/qzone/jbox2d/common/Vec2;

    .line 115
    .line 116
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->s:Lcom/qzone/jbox2d/common/Vec2;

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    new-array v1, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->t:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 127
    .line 128
    new-array v1, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->u:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 131
    .line 132
    new-array v1, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 135
    .line 136
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$d;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$d;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    .line 142
    .line 143
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$EPAxis;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    .line 149
    .line 150
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$EPAxis;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->y:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    .line 156
    .line 157
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 163
    .line 164
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->A:Lcom/qzone/jbox2d/common/Vec2;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_0
    if-ge v1, v0, :cond_0

    .line 173
    .line 174
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->t:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 175
    .line 176
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 177
    .line 178
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 179
    .line 180
    .line 181
    aput-object v3, v2, v1

    .line 182
    .line 183
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->u:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 184
    .line 185
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 188
    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 193
    .line 194
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 195
    .line 196
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 197
    .line 198
    .line 199
    aput-object v3, v2, v1

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    invoke-static {p3, p5, v0}, Lcom/qzone/jbox2d/common/Transform;->mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V

    .line 2
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    iget-object p5, p4, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p3, p5, v0}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 3
    iget-object p3, p2, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    iput-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    iget-object p3, p2, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    iput-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    iget-object p3, p2, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    iput-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    iget-object p5, p2, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    iput-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    iget-boolean p5, p2, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 8
    iget-boolean p2, p2, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 9
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p3

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 11
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float v0, v0

    invoke-virtual {p3, v1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    .line 13
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->r:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v3

    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->d:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->r:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v3}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 15
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->r:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->r:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-ltz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v5

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->d:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    move v3, v2

    :goto_1
    if-eqz p2, :cond_3

    .line 18
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->s:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->g:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v5

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->s:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 20
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->s:Lcom/qzone/jbox2d/common/Vec2;

    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float v6, v6

    invoke-virtual {v5, v7, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->s:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    .line 22
    :goto_2
    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v7, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v8, p0, Lcom/qzone/jbox2d/collision/Collision$b;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v7, v8}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v7

    iget-object v8, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v7, v8}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v1

    move v5, v2

    :goto_3
    if-eqz p5, :cond_12

    if-eqz p2, :cond_12

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    cmpl-float p2, v4, v1

    if-gez p2, :cond_5

    cmpl-float p2, p3, v1

    if-gez p2, :cond_5

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v0

    .line 23
    :goto_5
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_6

    .line 24
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 25
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 26
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 27
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 28
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 29
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 30
    :cond_6
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 31
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 32
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 34
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 35
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_7
    if-eqz v3, :cond_b

    cmpl-float p2, v4, v1

    if-gez p2, :cond_9

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_8

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_8

    goto :goto_6

    :cond_8
    move p2, v2

    goto :goto_7

    :cond_9
    :goto_6
    move p2, v0

    .line 36
    :goto_7
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_a

    .line 37
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 38
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 39
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 40
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 41
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 43
    :cond_a
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 44
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float v1, v1

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 46
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 47
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 48
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_b
    if-eqz v5, :cond_f

    cmpl-float p2, v6, v1

    if-gez p2, :cond_d

    cmpl-float p2, v4, v1

    if-ltz p2, :cond_c

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_c

    goto :goto_8

    :cond_c
    move p2, v2

    goto :goto_9

    :cond_d
    :goto_8
    move p2, v0

    .line 49
    :goto_9
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_e

    .line 50
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 51
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 52
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 53
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 54
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 55
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 56
    :cond_e
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 57
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 58
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 59
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 60
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 61
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_f
    cmpl-float p2, v4, v1

    if-ltz p2, :cond_10

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_10

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_10

    move p2, v0

    goto :goto_a

    :cond_10
    move p2, v2

    .line 62
    :goto_a
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_11

    .line 63
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 64
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 65
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 66
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 67
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 68
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 69
    :cond_11
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 70
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 71
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 72
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 73
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 74
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_12
    if-eqz p5, :cond_19

    if-eqz v3, :cond_16

    cmpl-float p2, v4, v1

    if-gez p2, :cond_14

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_13

    goto :goto_b

    :cond_13
    move p2, v2

    goto :goto_c

    :cond_14
    :goto_b
    move p2, v0

    .line 75
    :goto_c
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_15

    .line 76
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 77
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 78
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 79
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 80
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 81
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 82
    :cond_15
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 83
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 84
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 85
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 86
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 87
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_16
    cmpl-float p2, v4, v1

    if-ltz p2, :cond_17

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_17

    move p2, v0

    goto :goto_d

    :cond_17
    move p2, v2

    .line 88
    :goto_d
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_18

    .line 89
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 90
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 91
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 92
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 93
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 94
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 95
    :cond_18
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 97
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 98
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 99
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 100
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_19
    if-eqz p2, :cond_20

    if-eqz v5, :cond_1d

    cmpl-float p2, p3, v1

    if-gez p2, :cond_1b

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_1a

    goto :goto_e

    :cond_1a
    move p2, v2

    goto :goto_f

    :cond_1b
    :goto_e
    move p2, v0

    .line 101
    :goto_f
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_1c

    .line 102
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 103
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 105
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 106
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 108
    :cond_1c
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 109
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 110
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 111
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 112
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 113
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_1d
    cmpl-float p2, p3, v1

    if-ltz p2, :cond_1e

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_1e

    move p2, v0

    goto :goto_10

    :cond_1e
    move p2, v2

    .line 114
    :goto_10
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_1f

    .line 115
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 116
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 117
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 118
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 119
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 120
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 121
    :cond_1f
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 122
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 123
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->j:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float v1, v1

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 124
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 125
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 126
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto :goto_12

    :cond_20
    cmpl-float p2, p3, v1

    if-ltz p2, :cond_21

    move p2, v0

    goto :goto_11

    :cond_21
    move p2, v2

    .line 127
    :goto_11
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p2, :cond_22

    .line 128
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 129
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 130
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 131
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 132
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 133
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    goto :goto_12

    .line 134
    :cond_22
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 135
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 136
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 137
    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 138
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    iget p5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 139
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 140
    :goto_12
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget p3, p4, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    iput p3, p2, Lcom/qzone/jbox2d/collision/Collision$e;->c:I

    move p2, v2

    .line 141
    :goto_13
    iget p3, p4, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    if-ge p2, p3, :cond_23

    .line 142
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    iget-object p5, p4, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object p5, p5, p2

    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v1, v1, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v1, v1, p2

    invoke-static {p3, p5, v1}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 143
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    iget-object p3, p3, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object p5, p4, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object p5, p5, p2

    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v1, v1, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v1, v1, p2

    invoke-static {p3, p5, v1}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    :cond_23
    const/high16 p2, 0x40000000    # 2.0f

    .line 144
    sget p3, Lcom/qzone/jbox2d/common/d;->o:F

    mul-float/2addr p3, p2

    iput p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->n:F

    .line 145
    iput v2, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 146
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    invoke-virtual {p0, p2}, Lcom/qzone/jbox2d/collision/Collision$b;->b(Lcom/qzone/jbox2d/collision/Collision$EPAxis;)V

    .line 147
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    iget-object p3, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    sget-object p5, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->UNKNOWN:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    if-ne p3, p5, :cond_24

    return-void

    .line 148
    :cond_24
    iget p2, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    iget p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->n:F

    cmpl-float p2, p2, p3

    if-lez p2, :cond_25

    return-void

    .line 149
    :cond_25
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->y:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    invoke-virtual {p0, p2}, Lcom/qzone/jbox2d/collision/Collision$b;->c(Lcom/qzone/jbox2d/collision/Collision$EPAxis;)V

    .line 150
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->y:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    iget-object p3, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    if-eq p3, p5, :cond_26

    iget v1, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    iget v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->n:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_26

    return-void

    :cond_26
    if-ne p3, p5, :cond_27

    .line 151
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    goto :goto_14

    .line 152
    :cond_27
    iget p3, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->x:Lcom/qzone/jbox2d/collision/Collision$EPAxis;

    iget v1, p5, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v3

    const v3, 0x3a83126f    # 0.001f

    add-float/2addr v1, v3

    cmpl-float p3, p3, v1

    if-lez p3, :cond_28

    goto :goto_14

    :cond_28
    move-object p2, p5

    .line 153
    :goto_14
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->t:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object p5, p3, v2

    .line 154
    aget-object p3, p3, v0

    .line 155
    iget-object v1, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    sget-object v3, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    if-ne v1, v3, :cond_2d

    .line 156
    sget-object v1, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    iput-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 157
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v3, v3, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v3, v3, v2

    invoke-static {v1, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v1

    move v3, v0

    move v4, v2

    .line 158
    :goto_15
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget v6, v5, Lcom/qzone/jbox2d/collision/Collision$e;->c:I

    if-ge v3, v6, :cond_2a

    .line 159
    iget-object v6, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v5, v5, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v5, v5, v3

    invoke-static {v6, v5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_29

    move v4, v3

    move v1, v5

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2a
    add-int/lit8 v1, v4, 0x1

    if-ge v1, v6, :cond_2b

    goto :goto_16

    :cond_2b
    move v1, v2

    .line 160
    :goto_16
    iget-object v3, p5, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v5, v5, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 161
    iget-object v3, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    iput-byte v2, v3, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    int-to-byte v4, v4

    .line 162
    iput-byte v4, v3, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 163
    sget-object v4, Lcom/qzone/jbox2d/collision/ContactID$Type;->FACE:Lcom/qzone/jbox2d/collision/ContactID$Type;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 164
    iget-object p5, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    sget-object v3, Lcom/qzone/jbox2d/collision/ContactID$Type;->VERTEX:Lcom/qzone/jbox2d/collision/ContactID$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, p5, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 165
    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v5, v5, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object v5, v5, v1

    invoke-virtual {p5, v5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 166
    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    iput-byte v2, p5, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    int-to-byte v1, v1

    .line 167
    iput-byte v1, p5, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p5, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 169
    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    int-to-byte p5, p5

    iput-byte p5, p3, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 170
    iget-boolean p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    if-eqz p3, :cond_2c

    .line 171
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iput v2, p3, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    .line 172
    iput v0, p3, Lcom/qzone/jbox2d/collision/Collision$d;->b:I

    .line 173
    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 174
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 175
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    goto/16 :goto_18

    .line 176
    :cond_2c
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iput v0, p3, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    .line 177
    iput v2, p3, Lcom/qzone/jbox2d/collision/Collision$d;->b:I

    .line 178
    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 179
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 180
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->i:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    goto/16 :goto_18

    .line 181
    :cond_2d
    sget-object v0, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_B:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    iput-object v0, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 182
    iget-object v0, p5, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 183
    iget-object v0, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    iput-byte v2, v0, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 184
    iget v1, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 185
    sget-object v1, Lcom/qzone/jbox2d/collision/ContactID$Type;->VERTEX:Lcom/qzone/jbox2d/collision/ContactID$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 186
    iget-object p5, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    sget-object v0, Lcom/qzone/jbox2d/collision/ContactID$Type;->FACE:Lcom/qzone/jbox2d/collision/ContactID$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, p5, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 187
    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p5, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 188
    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    iput-byte v2, p5, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 189
    iget v3, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    int-to-byte v3, v3

    iput-byte v3, p5, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p5, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 191
    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    int-to-byte p5, p5

    iput-byte p5, p3, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 192
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget p5, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    iput p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    add-int/lit8 v0, p5, 0x1

    .line 193
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget v3, v1, Lcom/qzone/jbox2d/collision/Collision$e;->c:I

    if-ge v0, v3, :cond_2e

    add-int/lit8 v0, p5, 0x1

    goto :goto_17

    :cond_2e
    move v0, v2

    :goto_17
    iput v0, p3, Lcom/qzone/jbox2d/collision/Collision$d;->b:I

    .line 194
    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, v1, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    aget-object p5, v0, p5

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 195
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    iget p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->b:I

    aget-object p3, v0, p3

    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 196
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    iget p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    aget-object p3, v0, p3

    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 197
    :goto_18
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->f:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    iget v0, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p3, p3

    invoke-virtual {p5, v0, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 198
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p3, p3, Lcom/qzone/jbox2d/collision/Collision$d;->f:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 199
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->f:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p3, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p5, v0}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result p5

    iput p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->g:F

    .line 200
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p3, Lcom/qzone/jbox2d/collision/Collision$d;->d:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p5, v0}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result p5

    iput p5, p3, Lcom/qzone/jbox2d/collision/Collision$d;->i:F

    .line 201
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->u:[Lcom/qzone/jbox2d/collision/Collision$a;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->t:[Lcom/qzone/jbox2d/collision/Collision$a;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Collision$d;->f:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v0, Lcom/qzone/jbox2d/collision/Collision$d;->g:F

    iget v0, v0, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    invoke-static {p3, p5, v1, v3, v0}, Lcom/qzone/jbox2d/collision/Collision;->a([Lcom/qzone/jbox2d/collision/Collision$a;[Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/common/Vec2;FI)I

    move-result p3

    .line 202
    sget p5, Lcom/qzone/jbox2d/common/d;->i:I

    if-ge p3, p5, :cond_2f

    return-void

    .line 203
    :cond_2f
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->u:[Lcom/qzone/jbox2d/collision/Collision$a;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Collision$d;->h:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v0, Lcom/qzone/jbox2d/collision/Collision$d;->i:F

    iget v0, v0, Lcom/qzone/jbox2d/collision/Collision$d;->b:I

    invoke-static {p3, p5, v1, v3, v0}, Lcom/qzone/jbox2d/collision/Collision;->a([Lcom/qzone/jbox2d/collision/Collision$a;[Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/common/Vec2;FI)I

    move-result p3

    .line 204
    sget p5, Lcom/qzone/jbox2d/common/d;->i:I

    if-ge p3, p5, :cond_30

    return-void

    .line 205
    :cond_30
    iget-object p3, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    sget-object p5, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    if-ne p3, p5, :cond_31

    .line 206
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p4, p4, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 207
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p4, p4, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p3, p4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    goto :goto_19

    .line 208
    :cond_31
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p4, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget v0, v0, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    aget-object p5, p5, v0

    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 209
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p4, p4, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget p5, p5, Lcom/qzone/jbox2d/collision/Collision$d;->a:I

    aget-object p4, p4, p5

    invoke-virtual {p3, p4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    :goto_19
    move p3, v2

    .line 210
    :goto_1a
    sget p4, Lcom/qzone/jbox2d/common/d;->i:I

    if-ge v2, p4, :cond_34

    .line 211
    iget-object p4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object p4, p4, Lcom/qzone/jbox2d/collision/Collision$d;->e:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p5, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p5

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->w:Lcom/qzone/jbox2d/collision/Collision$d;

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$d;->c:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p5, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result p4

    .line 212
    iget p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->n:F

    cmpg-float p4, p4, p5

    if-gtz p4, :cond_33

    .line 213
    iget-object p4, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    aget-object p4, p4, p3

    .line 214
    iget-object p5, p2, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    sget-object v0, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    if-ne p5, v0, :cond_32

    .line 215
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->b:Lcom/qzone/jbox2d/common/Transform;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p4, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p5, v0, v1}, Lcom/qzone/jbox2d/common/Transform;->mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 216
    iget-object p4, p4, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object p5, p5, v2

    iget-object p5, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    invoke-virtual {p4, p5}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    goto :goto_1b

    .line 217
    :cond_32
    iget-object p5, p4, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p5, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 218
    iget-object p4, p4, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->v:[Lcom/qzone/jbox2d/collision/Collision$a;

    aget-object p5, p5, v2

    iget-object p5, p5, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    iget-byte v0, p5, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    iput-byte v0, p4, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 219
    iget-byte v0, p5, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    iput-byte v0, p4, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 220
    iget-byte v0, p5, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    iput-byte v0, p4, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 221
    iget-byte p5, p5, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    iput-byte p5, p4, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    :goto_1b
    add-int/lit8 p3, p3, 0x1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 222
    :cond_34
    iput p3, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    return-void
.end method

.method public b(Lcom/qzone/jbox2d/collision/Collision$EPAxis;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->o:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    .line 10
    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 19
    .line 20
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    .line 24
    .line 25
    iget v4, v3, Lcom/qzone/jbox2d/collision/Collision$e;->c:I

    .line 26
    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 38
    .line 39
    sub-float/2addr v4, v6

    .line 40
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 41
    .line 42
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 43
    .line 44
    sub-float/2addr v3, v5

    .line 45
    mul-float/2addr v4, v1

    .line 46
    mul-float/2addr v3, v0

    .line 47
    add-float/2addr v4, v3

    .line 48
    iget v3, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 49
    .line 50
    cmpg-float v3, v4, v3

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    iput v4, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/collision/Collision$EPAxis;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->UNKNOWN:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    .line 7
    .line 8
    const v0, -0x800001

    .line 9
    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$b;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    neg-float v2, v2

    .line 20
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$b;->a:Lcom/qzone/jbox2d/collision/Collision$e;

    .line 28
    .line 29
    iget v2, v1, Lcom/qzone/jbox2d/collision/Collision$e;->c:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_4

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->A:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    neg-float v4, v4

    .line 46
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    neg-float v2, v2

    .line 51
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 54
    .line 55
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    sub-float v6, v3, v6

    .line 60
    .line 61
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 62
    .line 63
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    sub-float v5, v1, v5

    .line 66
    .line 67
    mul-float/2addr v6, v4

    .line 68
    mul-float/2addr v5, v2

    .line 69
    add-float/2addr v6, v5

    .line 70
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision$b;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 71
    .line 72
    iget v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 73
    .line 74
    sub-float/2addr v3, v7

    .line 75
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 76
    .line 77
    sub-float/2addr v1, v5

    .line 78
    mul-float/2addr v4, v3

    .line 79
    mul-float/2addr v2, v1

    .line 80
    add-float/2addr v4, v2

    .line 81
    invoke-static {v6, v4}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->n:F

    .line 86
    .line 87
    cmpl-float v2, v1, v2

    .line 88
    .line 89
    if-lez v2, :cond_0

    .line 90
    .line 91
    sget-object v2, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_B:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 92
    .line 93
    iput-object v2, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 94
    .line 95
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    .line 96
    .line 97
    iput v1, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision$b;->A:Lcom/qzone/jbox2d/common/Vec2;

    .line 101
    .line 102
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision$b;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 105
    .line 106
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    mul-float/2addr v3, v5

    .line 109
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 112
    .line 113
    mul-float/2addr v5, v4

    .line 114
    add-float/2addr v3, v5

    .line 115
    const/4 v4, 0x0

    .line 116
    cmpl-float v3, v3, v4

    .line 117
    .line 118
    if-ltz v3, :cond_1

    .line 119
    .line 120
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sget v3, Lcom/qzone/jbox2d/common/d;->n:F

    .line 139
    .line 140
    neg-float v3, v3

    .line 141
    cmpg-float v2, v2, v3

    .line 142
    .line 143
    if-gez v2, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision$b;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sget v3, Lcom/qzone/jbox2d/common/d;->n:F

    .line 165
    .line 166
    neg-float v3, v3

    .line 167
    cmpg-float v2, v2, v3

    .line 168
    .line 169
    if-gez v2, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    iget v2, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 173
    .line 174
    cmpl-float v2, v1, v2

    .line 175
    .line 176
    if-lez v2, :cond_3

    .line 177
    .line 178
    sget-object v2, Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;->EDGE_B:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 179
    .line 180
    iput-object v2, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->a:Lcom/qzone/jbox2d/collision/Collision$EPAxis$Type;

    .line 181
    .line 182
    iput v0, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->b:I

    .line 183
    .line 184
    iput v1, p1, Lcom/qzone/jbox2d/collision/Collision$EPAxis;->c:F

    .line 185
    .line 186
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    return-void
.end method
