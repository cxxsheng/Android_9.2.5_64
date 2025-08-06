.class public Lcom/qzone/jbox2d/collision/Collision;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/jbox2d/collision/Collision$b;,
        Lcom/qzone/jbox2d/collision/Collision$d;,
        Lcom/qzone/jbox2d/collision/Collision$e;,
        Lcom/qzone/jbox2d/collision/Collision$EPAxis;,
        Lcom/qzone/jbox2d/collision/Collision$a;,
        Lcom/qzone/jbox2d/collision/Collision$c;
    }
.end annotation


# static fields
.field private static z:Lcom/qzone/jbox2d/common/Vec2;


# instance fields
.field private final a:Ld7/b;

.field private final b:Lcom/qzone/jbox2d/collision/c;

.field private final c:Lcom/qzone/jbox2d/collision/b$d;

.field private final d:Lcom/qzone/jbox2d/collision/d;

.field private final e:Lcom/qzone/jbox2d/common/Vec2;

.field private final f:Lcom/qzone/jbox2d/common/Transform;

.field private final g:Lcom/qzone/jbox2d/common/Vec2;

.field private final h:Lcom/qzone/jbox2d/common/Vec2;

.field private final i:Lcom/qzone/jbox2d/collision/Collision$c;

.field private final j:Lcom/qzone/jbox2d/collision/Collision$c;

.field private final k:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final l:Lcom/qzone/jbox2d/common/Vec2;

.field private final m:Lcom/qzone/jbox2d/common/Vec2;

.field private final n:Lcom/qzone/jbox2d/common/Vec2;

.field private final o:Lcom/qzone/jbox2d/common/Vec2;

.field private final p:Lcom/qzone/jbox2d/common/Vec2;

.field private final q:Lcom/qzone/jbox2d/common/Vec2;

.field private final r:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final s:[Lcom/qzone/jbox2d/collision/Collision$a;

.field private final t:Lcom/qzone/jbox2d/common/Vec2;

.field private final u:Lcom/qzone/jbox2d/common/Vec2;

.field private final v:Lcom/qzone/jbox2d/collision/ContactID;

.field private final w:Lcom/qzone/jbox2d/common/Vec2;

.field private final x:Lcom/qzone/jbox2d/common/Vec2;

.field private final y:Lcom/qzone/jbox2d/collision/Collision$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld7/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/b$d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->c:Lcom/qzone/jbox2d/collision/b$d;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/collision/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->d:Lcom/qzone/jbox2d/collision/d;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->f:Lcom/qzone/jbox2d/common/Transform;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/jbox2d/collision/Collision$c;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/Collision$c;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->i:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 59
    .line 60
    new-instance v0, Lcom/qzone/jbox2d/collision/Collision$c;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/Collision$c;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->j:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v1, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->k:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 71
    .line 72
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 78
    .line 79
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 85
    .line 86
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 92
    .line 93
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 99
    .line 100
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 106
    .line 107
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 113
    .line 114
    new-array v2, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->r:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 117
    .line 118
    new-array v0, v0, [Lcom/qzone/jbox2d/collision/Collision$a;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->s:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 121
    .line 122
    new-instance v3, Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 128
    .line 129
    new-instance v3, Lcom/qzone/jbox2d/common/Vec2;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 135
    .line 136
    new-instance v3, Lcom/qzone/jbox2d/collision/ContactID;

    .line 137
    .line 138
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/ContactID;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 142
    .line 143
    new-instance v3, Lcom/qzone/jbox2d/common/Vec2;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->w:Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    new-instance v3, Lcom/qzone/jbox2d/common/Vec2;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->x:Lcom/qzone/jbox2d/common/Vec2;

    .line 156
    .line 157
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$b;

    .line 158
    .line 159
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$b;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->y:Lcom/qzone/jbox2d/collision/Collision$b;

    .line 163
    .line 164
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 165
    .line 166
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    aput-object v3, v1, v4

    .line 171
    .line 172
    new-instance v3, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 173
    .line 174
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    aput-object v3, v1, v5

    .line 179
    .line 180
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 183
    .line 184
    .line 185
    aput-object v1, v2, v4

    .line 186
    .line 187
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 190
    .line 191
    .line 192
    aput-object v1, v2, v5

    .line 193
    .line 194
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 195
    .line 196
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 197
    .line 198
    .line 199
    aput-object v1, v0, v4

    .line 200
    .line 201
    new-instance v1, Lcom/qzone/jbox2d/collision/Collision$a;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/Collision$a;-><init>()V

    .line 204
    .line 205
    .line 206
    aput-object v1, v0, v5

    .line 207
    .line 208
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->a:Ld7/b;

    .line 209
    .line 210
    return-void
.end method

.method public static final a([Lcom/qzone/jbox2d/collision/Collision$a;[Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/common/Vec2;FI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-object p1, p1, v2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-static {p2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sub-float/2addr v5, p3

    .line 16
    invoke-static {p2, v4}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-float/2addr p2, p3

    .line 21
    const/4 p3, 0x0

    .line 22
    cmpg-float v6, v5, p3

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    aget-object v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/collision/Collision$a;->a(Lcom/qzone/jbox2d/collision/Collision$a;)V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    cmpg-float v2, p2, p3

    .line 33
    .line 34
    if-gtz v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    aget-object v0, p0, v0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/collision/Collision$a;->a(Lcom/qzone/jbox2d/collision/Collision$a;)V

    .line 41
    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_1
    mul-float p1, v5, p2

    .line 45
    .line 46
    cmpg-float p1, p1, p3

    .line 47
    .line 48
    if-gez p1, :cond_2

    .line 49
    .line 50
    sub-float p1, v5, p2

    .line 51
    .line 52
    div-float/2addr v5, p1

    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget p2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    iget p3, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 60
    .line 61
    sub-float/2addr p3, p2

    .line 62
    mul-float/2addr p3, v5

    .line 63
    add-float/2addr p2, p3

    .line 64
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 65
    .line 66
    iget p2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    iget p3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 69
    .line 70
    sub-float/2addr p3, p2

    .line 71
    mul-float/2addr v5, p3

    .line 72
    add-float/2addr p2, v5

    .line 73
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 76
    .line 77
    int-to-byte p2, p4

    .line 78
    iput-byte p2, p1, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 79
    .line 80
    iget-object p2, v1, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 81
    .line 82
    iget-byte p2, p2, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 83
    .line 84
    iput-byte p2, p1, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 85
    .line 86
    sget-object p2, Lcom/qzone/jbox2d/collision/ContactID$Type;->VERTEX:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-byte p2, p2

    .line 93
    iput-byte p2, p1, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 94
    .line 95
    iget-object p0, p0, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 96
    .line 97
    sget-object p1, Lcom/qzone/jbox2d/collision/ContactID$Type;->FACE:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-byte p1, p1

    .line 104
    iput-byte p1, p0, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/b;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/b;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 3
    .line 4
    iget-object v1, p2, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v2, p4, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget-object v3, p3, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 9
    .line 10
    iget v4, v3, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 11
    .line 12
    iget v5, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 13
    .line 14
    mul-float v6, v4, v5

    .line 15
    .line 16
    iget v3, v3, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 17
    .line 18
    iget v7, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 19
    .line 20
    mul-float v8, v3, v7

    .line 21
    .line 22
    sub-float/2addr v6, v8

    .line 23
    iget-object p3, p3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v8, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    add-float/2addr v6, v8

    .line 28
    mul-float/2addr v3, v5

    .line 29
    mul-float/2addr v4, v7

    .line 30
    add-float/2addr v3, v4

    .line 31
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    add-float/2addr v3, p3

    .line 34
    iget-object p3, p5, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 35
    .line 36
    iget v4, p3, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 37
    .line 38
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    mul-float v7, v4, v5

    .line 41
    .line 42
    iget p3, p3, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 43
    .line 44
    iget v8, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    mul-float v9, p3, v8

    .line 47
    .line 48
    sub-float/2addr v7, v9

    .line 49
    iget-object p5, p5, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget v9, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 52
    .line 53
    add-float/2addr v7, v9

    .line 54
    mul-float/2addr p3, v5

    .line 55
    mul-float/2addr v4, v8

    .line 56
    add-float/2addr p3, v4

    .line 57
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 58
    .line 59
    add-float/2addr p3, p5

    .line 60
    sub-float/2addr v7, v6

    .line 61
    sub-float/2addr p3, v3

    .line 62
    mul-float/2addr v7, v7

    .line 63
    mul-float/2addr p3, p3

    .line 64
    add-float/2addr v7, p3

    .line 65
    iget p2, p2, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 66
    .line 67
    iget p3, p4, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 68
    .line 69
    add-float/2addr p2, p3

    .line 70
    mul-float/2addr p2, p2

    .line 71
    cmpl-float p2, v7, p2

    .line 72
    .line 73
    if-lez p2, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object p2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 77
    .line 78
    iput-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 79
    .line 80
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    iput p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 92
    .line 93
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 94
    .line 95
    aget-object p2, p2, v0

    .line 96
    .line 97
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 103
    .line 104
    aget-object p1, p1, v0

    .line 105
    .line 106
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/jbox2d/collision/ContactID;->l()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/b;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 3
    .line 4
    iget-object v1, p4, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-static {p5, v1, v2}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-static {p3, p5, v1}, Lcom/qzone/jbox2d/common/Transform;->mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget-object p5, p2, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    invoke-virtual {v1, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    invoke-virtual {v2, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, p3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p2, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 68
    .line 69
    iget v4, p4, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 73
    .line 74
    iput-byte v0, v4, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 75
    .line 76
    sget-object v5, Lcom/qzone/jbox2d/collision/ContactID$Type;->VERTEX:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-byte v6, v6

    .line 83
    iput-byte v6, v4, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    cmpg-float v6, v2, v4

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-gtz v6, :cond_2

    .line 90
    .line 91
    sget-object p5, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 94
    .line 95
    invoke-virtual {p5, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    sget-object p5, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-static {p5, p5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    mul-float/2addr v3, v3

    .line 109
    cmpl-float p5, p5, v3

    .line 110
    .line 111
    if-lez p5, :cond_0

    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-boolean p5, p2, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 115
    .line 116
    if-eqz p5, :cond_1

    .line 117
    .line 118
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 119
    .line 120
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->w:Lcom/qzone/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p5, p2}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->w:Lcom/qzone/jbox2d/common/Vec2;

    .line 130
    .line 131
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 132
    .line 133
    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-virtual {p5, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-static {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    cmpl-float p2, p2, v4

    .line 148
    .line 149
    if-lez p2, :cond_1

    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 153
    .line 154
    iput-byte v0, p2, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    int-to-byte p5, p5

    .line 161
    iput-byte p5, p2, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 162
    .line 163
    iput v7, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 164
    .line 165
    sget-object p2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 166
    .line 167
    iput-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 168
    .line 169
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 177
    .line 178
    .line 179
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 180
    .line 181
    aget-object p2, p2, v0

    .line 182
    .line 183
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 191
    .line 192
    aget-object p1, p1, v0

    .line 193
    .line 194
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 195
    .line 196
    iget-object p2, p4, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    cmpg-float v6, v1, v4

    .line 203
    .line 204
    if-gtz v6, :cond_5

    .line 205
    .line 206
    sget-object p3, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 209
    .line 210
    invoke-virtual {p3, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p5}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    sget-object p3, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 218
    .line 219
    invoke-static {p3, p3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    mul-float/2addr v3, v3

    .line 224
    cmpl-float p3, p3, v3

    .line 225
    .line 226
    if-lez p3, :cond_3

    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    iget-boolean p3, p2, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 230
    .line 231
    if-eqz p3, :cond_4

    .line 232
    .line 233
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 234
    .line 235
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision;->w:Lcom/qzone/jbox2d/common/Vec2;

    .line 236
    .line 237
    invoke-virtual {p3, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 247
    .line 248
    invoke-virtual {p2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p3, p2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    cmpl-float p2, p2, v4

    .line 261
    .line 262
    if-lez p2, :cond_4

    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 266
    .line 267
    iput-byte v7, p2, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    int-to-byte p3, p3

    .line 274
    iput-byte p3, p2, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 275
    .line 276
    iput v7, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 277
    .line 278
    sget-object p2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 279
    .line 280
    iput-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 281
    .line 282
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 285
    .line 286
    .line 287
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 288
    .line 289
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 290
    .line 291
    .line 292
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 293
    .line 294
    aget-object p2, p2, v0

    .line 295
    .line 296
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 297
    .line 298
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 299
    .line 300
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 304
    .line 305
    aget-object p1, p1, v0

    .line 306
    .line 307
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 308
    .line 309
    iget-object p2, p4, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 316
    .line 317
    invoke-static {p2, p2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision;->x:Lcom/qzone/jbox2d/common/Vec2;

    .line 322
    .line 323
    invoke-virtual {v5, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 332
    .line 333
    invoke-virtual {v5, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 334
    .line 335
    .line 336
    move-result-object p5

    .line 337
    invoke-virtual {p5, v2}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 338
    .line 339
    .line 340
    move-result-object p5

    .line 341
    invoke-virtual {v1, p5}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 342
    .line 343
    .line 344
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->x:Lcom/qzone/jbox2d/common/Vec2;

    .line 345
    .line 346
    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    .line 348
    div-float/2addr v1, p2

    .line 349
    invoke-virtual {p5, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 350
    .line 351
    .line 352
    sget-object p2, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 353
    .line 354
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 355
    .line 356
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->x:Lcom/qzone/jbox2d/common/Vec2;

    .line 361
    .line 362
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 363
    .line 364
    .line 365
    sget-object p2, Lcom/qzone/jbox2d/collision/Collision;->z:Lcom/qzone/jbox2d/common/Vec2;

    .line 366
    .line 367
    invoke-static {p2, p2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    mul-float/2addr v3, v3

    .line 372
    cmpl-float p2, p2, v3

    .line 373
    .line 374
    if-lez p2, :cond_6

    .line 375
    .line 376
    return-void

    .line 377
    :cond_6
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 378
    .line 379
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->u:Lcom/qzone/jbox2d/common/Vec2;

    .line 380
    .line 381
    iget v1, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 382
    .line 383
    neg-float v1, v1

    .line 384
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 385
    .line 386
    iget p5, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 387
    .line 388
    iput p5, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 389
    .line 390
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 391
    .line 392
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision;->t:Lcom/qzone/jbox2d/common/Vec2;

    .line 393
    .line 394
    invoke-virtual {p5, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 395
    .line 396
    .line 397
    move-result-object p5

    .line 398
    invoke-virtual {p5, p3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 399
    .line 400
    .line 401
    move-result-object p5

    .line 402
    invoke-static {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    cmpg-float p2, p2, v4

    .line 407
    .line 408
    if-gez p2, :cond_7

    .line 409
    .line 410
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 411
    .line 412
    iget p5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 413
    .line 414
    neg-float p5, p5

    .line 415
    iget v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 416
    .line 417
    neg-float v1, v1

    .line 418
    invoke-virtual {p2, p5, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 419
    .line 420
    .line 421
    :cond_7
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 422
    .line 423
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 424
    .line 425
    .line 426
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 427
    .line 428
    iput-byte v0, p2, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 429
    .line 430
    sget-object p5, Lcom/qzone/jbox2d/collision/ContactID$Type;->FACE:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 431
    .line 432
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result p5

    .line 436
    int-to-byte p5, p5

    .line 437
    iput-byte p5, p2, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 438
    .line 439
    iput v7, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 440
    .line 441
    sget-object p2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 442
    .line 443
    iput-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 444
    .line 445
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 446
    .line 447
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 448
    .line 449
    invoke-virtual {p2, p5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 450
    .line 451
    .line 452
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 453
    .line 454
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 455
    .line 456
    .line 457
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 458
    .line 459
    aget-object p2, p2, v0

    .line 460
    .line 461
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 462
    .line 463
    iget-object p3, p0, Lcom/qzone/jbox2d/collision/Collision;->v:Lcom/qzone/jbox2d/collision/ContactID;

    .line 464
    .line 465
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 469
    .line 470
    aget-object p1, p1, v0

    .line 471
    .line 472
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 473
    .line 474
    iget-object p2, p4, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 477
    .line 478
    .line 479
    return-void
.end method

.method public d(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->y:Lcom/qzone/jbox2d/collision/Collision$b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/jbox2d/collision/Collision$b;->a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/b;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iput v5, v0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 13
    .line 14
    iget-object v6, v3, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    .line 16
    iget-object v7, v4, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 17
    .line 18
    iget-object v8, v2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 19
    .line 20
    iget v9, v7, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 21
    .line 22
    iget v10, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    mul-float v11, v9, v10

    .line 25
    .line 26
    iget v7, v7, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 27
    .line 28
    iget v12, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 29
    .line 30
    mul-float v13, v7, v12

    .line 31
    .line 32
    sub-float/2addr v11, v13

    .line 33
    iget-object v4, v4, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget v13, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    add-float/2addr v11, v13

    .line 38
    mul-float/2addr v7, v10

    .line 39
    mul-float/2addr v9, v12

    .line 40
    add-float/2addr v7, v9

    .line 41
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    add-float/2addr v7, v4

    .line 44
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    sub-float/2addr v11, v4

    .line 49
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 50
    .line 51
    sub-float/2addr v7, v2

    .line 52
    iget v2, v8, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 53
    .line 54
    mul-float v4, v2, v11

    .line 55
    .line 56
    iget v8, v8, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 57
    .line 58
    mul-float v9, v8, v7

    .line 59
    .line 60
    add-float/2addr v4, v9

    .line 61
    neg-float v8, v8

    .line 62
    mul-float/2addr v8, v11

    .line 63
    mul-float/2addr v2, v7

    .line 64
    add-float/2addr v8, v2

    .line 65
    iget v2, v1, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 66
    .line 67
    iget v3, v3, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 68
    .line 69
    add-float/2addr v2, v3

    .line 70
    iget v3, v1, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 71
    .line 72
    iget-object v7, v1, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 75
    .line 76
    const v9, -0x800001

    .line 77
    .line 78
    .line 79
    move v10, v5

    .line 80
    move v11, v10

    .line 81
    :goto_0
    if-ge v10, v3, :cond_2

    .line 82
    .line 83
    aget-object v12, v7, v10

    .line 84
    .line 85
    iget v13, v12, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 86
    .line 87
    sub-float v13, v4, v13

    .line 88
    .line 89
    iget v12, v12, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    sub-float v12, v8, v12

    .line 92
    .line 93
    aget-object v14, v1, v10

    .line 94
    .line 95
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    mul-float/2addr v15, v13

    .line 98
    iget v13, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 99
    .line 100
    mul-float/2addr v13, v12

    .line 101
    add-float/2addr v15, v13

    .line 102
    cmpl-float v12, v15, v2

    .line 103
    .line 104
    if-lez v12, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    cmpl-float v12, v15, v9

    .line 108
    .line 109
    if-lez v12, :cond_1

    .line 110
    .line 111
    move v11, v10

    .line 112
    move v9, v15

    .line 113
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    add-int/lit8 v10, v11, 0x1

    .line 117
    .line 118
    if-ge v10, v3, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v10, v5

    .line 122
    :goto_1
    aget-object v3, v7, v11

    .line 123
    .line 124
    aget-object v7, v7, v10

    .line 125
    .line 126
    const/high16 v10, 0x34000000

    .line 127
    .line 128
    cmpg-float v9, v9, v10

    .line 129
    .line 130
    const/high16 v10, 0x3f000000    # 0.5f

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    if-gez v9, :cond_4

    .line 134
    .line 135
    iput v12, v0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 136
    .line 137
    sget-object v2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 138
    .line 139
    iput-object v2, v0, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 140
    .line 141
    aget-object v1, v1, v11

    .line 142
    .line 143
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 144
    .line 145
    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 146
    .line 147
    iput v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 148
    .line 149
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 150
    .line 151
    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 154
    .line 155
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 156
    .line 157
    iget v4, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    add-float/2addr v2, v4

    .line 160
    mul-float/2addr v2, v10

    .line 161
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 162
    .line 163
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    iget v3, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 166
    .line 167
    add-float/2addr v2, v3

    .line 168
    mul-float/2addr v2, v10

    .line 169
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 170
    .line 171
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 172
    .line 173
    aget-object v0, v0, v5

    .line 174
    .line 175
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 176
    .line 177
    iget v2, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 178
    .line 179
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 180
    .line 181
    iget v2, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 184
    .line 185
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/ContactID;->l()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget v9, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    sub-float v13, v4, v9

    .line 194
    .line 195
    iget v14, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 196
    .line 197
    sub-float v15, v8, v14

    .line 198
    .line 199
    iget v10, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 200
    .line 201
    sub-float v16, v10, v9

    .line 202
    .line 203
    iget v5, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 204
    .line 205
    sub-float v17, v5, v14

    .line 206
    .line 207
    mul-float v13, v13, v16

    .line 208
    .line 209
    mul-float v15, v15, v17

    .line 210
    .line 211
    add-float/2addr v13, v15

    .line 212
    sub-float v15, v4, v10

    .line 213
    .line 214
    sub-float v16, v8, v5

    .line 215
    .line 216
    sub-float v17, v9, v10

    .line 217
    .line 218
    sub-float v18, v14, v5

    .line 219
    .line 220
    mul-float v15, v15, v17

    .line 221
    .line 222
    mul-float v16, v16, v18

    .line 223
    .line 224
    add-float v15, v15, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    cmpg-float v13, v13, v16

    .line 229
    .line 230
    if-gtz v13, :cond_6

    .line 231
    .line 232
    sub-float v1, v4, v9

    .line 233
    .line 234
    sub-float v5, v8, v14

    .line 235
    .line 236
    mul-float/2addr v1, v1

    .line 237
    mul-float/2addr v5, v5

    .line 238
    add-float/2addr v1, v5

    .line 239
    mul-float/2addr v2, v2

    .line 240
    cmpl-float v1, v1, v2

    .line 241
    .line 242
    if-lez v1, :cond_5

    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    iput v12, v0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 246
    .line 247
    sget-object v1, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 248
    .line 249
    iput-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 250
    .line 251
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 252
    .line 253
    sub-float/2addr v4, v9

    .line 254
    iput v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 255
    .line 256
    sub-float/2addr v8, v14

    .line 257
    iput v8, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    aget-object v1, v1, v2

    .line 271
    .line 272
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 278
    .line 279
    aget-object v0, v0, v2

    .line 280
    .line 281
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/ContactID;->l()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    cmpg-float v3, v15, v16

    .line 288
    .line 289
    if-gtz v3, :cond_8

    .line 290
    .line 291
    sub-float v1, v4, v10

    .line 292
    .line 293
    sub-float v3, v8, v5

    .line 294
    .line 295
    mul-float/2addr v1, v1

    .line 296
    mul-float/2addr v3, v3

    .line 297
    add-float/2addr v1, v3

    .line 298
    mul-float/2addr v2, v2

    .line 299
    cmpl-float v1, v1, v2

    .line 300
    .line 301
    if-lez v1, :cond_7

    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    iput v12, v0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 305
    .line 306
    sget-object v1, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 307
    .line 308
    iput-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 309
    .line 310
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 311
    .line 312
    sub-float/2addr v4, v10

    .line 313
    iput v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 314
    .line 315
    sub-float/2addr v8, v5

    .line 316
    iput v8, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 322
    .line 323
    invoke-virtual {v1, v7}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    aget-object v1, v1, v2

    .line 330
    .line 331
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 332
    .line 333
    invoke-virtual {v1, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 337
    .line 338
    aget-object v0, v0, v2

    .line 339
    .line 340
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/ContactID;->l()V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    add-float/2addr v9, v10

    .line 347
    const/high16 v3, 0x3f000000    # 0.5f

    .line 348
    .line 349
    mul-float/2addr v9, v3

    .line 350
    add-float/2addr v14, v5

    .line 351
    mul-float/2addr v14, v3

    .line 352
    sub-float/2addr v4, v9

    .line 353
    sub-float/2addr v8, v14

    .line 354
    aget-object v1, v1, v11

    .line 355
    .line 356
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 357
    .line 358
    mul-float/2addr v4, v3

    .line 359
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 360
    .line 361
    mul-float/2addr v8, v3

    .line 362
    add-float/2addr v4, v8

    .line 363
    cmpl-float v2, v4, v2

    .line 364
    .line 365
    if-lez v2, :cond_9

    .line 366
    .line 367
    return-void

    .line 368
    :cond_9
    iput v12, v0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 369
    .line 370
    sget-object v2, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 371
    .line 372
    iput-object v2, v0, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 373
    .line 374
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 380
    .line 381
    iput v9, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 382
    .line 383
    iput v14, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 384
    .line 385
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    aget-object v1, v1, v2

    .line 389
    .line 390
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 391
    .line 392
    invoke-virtual {v1, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 396
    .line 397
    aget-object v0, v0, v2

    .line 398
    .line 399
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/ContactID;->l()V

    .line 402
    .line 403
    .line 404
    :goto_2
    return-void
.end method

.method public final f(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iput v9, v8, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    iget v0, v6, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 11
    .line 12
    move-object/from16 v10, p4

    .line 13
    .line 14
    iget v1, v10, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 15
    .line 16
    add-float v11, v0, v1

    .line 17
    .line 18
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->i:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/jbox2d/collision/Collision;->h(Lcom/qzone/jbox2d/collision/Collision$c;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->i:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 34
    .line 35
    iget v0, v0, Lcom/qzone/jbox2d/collision/Collision$c;->a:F

    .line 36
    .line 37
    cmpl-float v0, v0, v11

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->j:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object/from16 v2, p4

    .line 47
    .line 48
    move-object/from16 v3, p5

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/jbox2d/collision/Collision;->h(Lcom/qzone/jbox2d/collision/Collision$c;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->j:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 58
    .line 59
    iget v1, v0, Lcom/qzone/jbox2d/collision/Collision$c;->a:F

    .line 60
    .line 61
    cmpl-float v2, v1, v11

    .line 62
    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    sget v3, Lcom/qzone/jbox2d/common/d;->m:F

    .line 70
    .line 71
    mul-float/2addr v3, v2

    .line 72
    iget-object v2, v7, Lcom/qzone/jbox2d/collision/Collision;->i:Lcom/qzone/jbox2d/collision/Collision$c;

    .line 73
    .line 74
    iget v4, v2, Lcom/qzone/jbox2d/collision/Collision$c;->a:F

    .line 75
    .line 76
    add-float/2addr v4, v3

    .line 77
    cmpl-float v1, v1, v4

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    iget v0, v0, Lcom/qzone/jbox2d/collision/Collision$c;->b:I

    .line 82
    .line 83
    sget-object v1, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_B:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 84
    .line 85
    iput-object v1, v8, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    move-object/from16 v13, p3

    .line 89
    .line 90
    move-object/from16 v12, p5

    .line 91
    .line 92
    move v14, v0

    .line 93
    move v15, v1

    .line 94
    move-object v5, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget v0, v2, Lcom/qzone/jbox2d/collision/Collision$c;->b:I

    .line 97
    .line 98
    sget-object v1, Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 99
    .line 100
    iput-object v1, v8, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 101
    .line 102
    move-object/from16 v12, p3

    .line 103
    .line 104
    move-object/from16 v13, p5

    .line 105
    .line 106
    move v14, v0

    .line 107
    move v15, v9

    .line 108
    move-object v5, v10

    .line 109
    move-object v10, v6

    .line 110
    :goto_0
    iget-object v6, v12, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 111
    .line 112
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->k:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object v2, v10

    .line 117
    move-object v3, v12

    .line 118
    move v4, v14

    .line 119
    move-object v9, v6

    .line 120
    move-object v6, v13

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/jbox2d/collision/Collision;->g([Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;ILcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 122
    .line 123
    .line 124
    iget v0, v10, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 125
    .line 126
    iget-object v1, v10, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 127
    .line 128
    add-int/lit8 v2, v14, 0x1

    .line 129
    .line 130
    if-ge v2, v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    :goto_1
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 135
    .line 136
    aget-object v3, v1, v14

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 139
    .line 140
    .line 141
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 142
    .line 143
    aget-object v1, v1, v2

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 146
    .line 147
    .line 148
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 149
    .line 150
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 151
    .line 152
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 153
    .line 154
    iget-object v4, v7, Lcom/qzone/jbox2d/collision/Collision;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 155
    .line 156
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 157
    .line 158
    sub-float/2addr v3, v5

    .line 159
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 160
    .line 161
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 162
    .line 163
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    sub-float/2addr v1, v3

    .line 166
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 169
    .line 170
    .line 171
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 172
    .line 173
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 174
    .line 175
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 176
    .line 177
    const/high16 v4, 0x3f800000    # 1.0f

    .line 178
    .line 179
    mul-float/2addr v3, v4

    .line 180
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 181
    .line 182
    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 183
    .line 184
    const/high16 v5, -0x40800000    # -1.0f

    .line 185
    .line 186
    mul-float/2addr v3, v5

    .line 187
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 188
    .line 189
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 190
    .line 191
    iget-object v3, v7, Lcom/qzone/jbox2d/collision/Collision;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 192
    .line 193
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 194
    .line 195
    iget-object v10, v7, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 196
    .line 197
    iget v5, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 198
    .line 199
    add-float/2addr v6, v5

    .line 200
    const/high16 v5, 0x3f000000    # 0.5f

    .line 201
    .line 202
    mul-float/2addr v6, v5

    .line 203
    iput v6, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 204
    .line 205
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 206
    .line 207
    iget v10, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 208
    .line 209
    add-float/2addr v6, v10

    .line 210
    mul-float/2addr v6, v5

    .line 211
    iput v6, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 212
    .line 213
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 214
    .line 215
    iget v5, v9, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 216
    .line 217
    iget v6, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 218
    .line 219
    mul-float/2addr v6, v5

    .line 220
    iget v9, v9, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 221
    .line 222
    iget v10, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 223
    .line 224
    mul-float v17, v9, v10

    .line 225
    .line 226
    sub-float v6, v6, v17

    .line 227
    .line 228
    iput v6, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 229
    .line 230
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 231
    .line 232
    mul-float/2addr v9, v1

    .line 233
    mul-float/2addr v5, v10

    .line 234
    add-float/2addr v9, v5

    .line 235
    iput v9, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 236
    .line 237
    mul-float/2addr v9, v4

    .line 238
    const/high16 v0, -0x40800000    # -1.0f

    .line 239
    .line 240
    mul-float/2addr v6, v0

    .line 241
    invoke-static {v12, v3, v3}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 245
    .line 246
    invoke-static {v12, v0, v0}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 250
    .line 251
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 252
    .line 253
    mul-float v3, v9, v1

    .line 254
    .line 255
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 256
    .line 257
    mul-float v4, v6, v0

    .line 258
    .line 259
    add-float/2addr v3, v4

    .line 260
    iget-object v4, v7, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 261
    .line 262
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 263
    .line 264
    mul-float/2addr v1, v5

    .line 265
    iget v10, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 266
    .line 267
    mul-float/2addr v0, v10

    .line 268
    add-float/2addr v1, v0

    .line 269
    neg-float v0, v1

    .line 270
    add-float/2addr v0, v11

    .line 271
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->q:Lcom/qzone/jbox2d/common/Vec2;

    .line 272
    .line 273
    iget v12, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 274
    .line 275
    mul-float/2addr v5, v12

    .line 276
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 277
    .line 278
    mul-float/2addr v10, v1

    .line 279
    add-float/2addr v5, v10

    .line 280
    add-float/2addr v5, v11

    .line 281
    invoke-virtual {v4}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 282
    .line 283
    .line 284
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->r:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 285
    .line 286
    iget-object v4, v7, Lcom/qzone/jbox2d/collision/Collision;->k:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 287
    .line 288
    iget-object v10, v7, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 289
    .line 290
    invoke-static {v1, v4, v10, v0, v14}, Lcom/qzone/jbox2d/collision/Collision;->a([Lcom/qzone/jbox2d/collision/Collision$a;[Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/common/Vec2;FI)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    if-ge v0, v1, :cond_4

    .line 301
    .line 302
    return-void

    .line 303
    :cond_4
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision;->s:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 304
    .line 305
    iget-object v4, v7, Lcom/qzone/jbox2d/collision/Collision;->r:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 306
    .line 307
    iget-object v10, v7, Lcom/qzone/jbox2d/collision/Collision;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 308
    .line 309
    invoke-static {v0, v4, v10, v5, v2}, Lcom/qzone/jbox2d/collision/Collision;->a([Lcom/qzone/jbox2d/collision/Collision$a;[Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/common/Vec2;FI)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ge v0, v1, :cond_5

    .line 314
    .line 315
    return-void

    .line 316
    :cond_5
    iget-object v0, v8, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 317
    .line 318
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 321
    .line 322
    .line 323
    iget-object v0, v8, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 324
    .line 325
    iget-object v1, v7, Lcom/qzone/jbox2d/collision/Collision;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    const/4 v1, 0x0

    .line 332
    :goto_2
    sget v2, Lcom/qzone/jbox2d/common/d;->i:I

    .line 333
    .line 334
    if-ge v0, v2, :cond_8

    .line 335
    .line 336
    iget-object v2, v7, Lcom/qzone/jbox2d/collision/Collision;->s:[Lcom/qzone/jbox2d/collision/Collision$a;

    .line 337
    .line 338
    aget-object v2, v2, v0

    .line 339
    .line 340
    iget-object v4, v2, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 341
    .line 342
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 343
    .line 344
    mul-float v10, v9, v5

    .line 345
    .line 346
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 347
    .line 348
    mul-float v12, v6, v4

    .line 349
    .line 350
    add-float/2addr v10, v12

    .line 351
    sub-float/2addr v10, v3

    .line 352
    cmpg-float v10, v10, v11

    .line 353
    .line 354
    if-gtz v10, :cond_7

    .line 355
    .line 356
    iget-object v10, v8, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 357
    .line 358
    aget-object v10, v10, v1

    .line 359
    .line 360
    iget-object v12, v10, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 361
    .line 362
    iget-object v14, v13, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 363
    .line 364
    move/from16 p2, v3

    .line 365
    .line 366
    iget v3, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 367
    .line 368
    sub-float/2addr v5, v3

    .line 369
    iget v3, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 370
    .line 371
    sub-float/2addr v4, v3

    .line 372
    iget-object v3, v13, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 373
    .line 374
    iget v14, v3, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 375
    .line 376
    mul-float v16, v14, v5

    .line 377
    .line 378
    iget v3, v3, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 379
    .line 380
    mul-float v17, v3, v4

    .line 381
    .line 382
    move/from16 p3, v6

    .line 383
    .line 384
    add-float v6, v16, v17

    .line 385
    .line 386
    iput v6, v12, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 387
    .line 388
    neg-float v3, v3

    .line 389
    mul-float/2addr v3, v5

    .line 390
    mul-float/2addr v14, v4

    .line 391
    add-float/2addr v3, v14

    .line 392
    iput v3, v12, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 393
    .line 394
    iget-object v3, v10, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 395
    .line 396
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Lcom/qzone/jbox2d/collision/ContactID;->k(Lcom/qzone/jbox2d/collision/ContactID;)V

    .line 399
    .line 400
    .line 401
    if-eqz v15, :cond_6

    .line 402
    .line 403
    iget-object v2, v10, Lcom/qzone/jbox2d/collision/e;->d:Lcom/qzone/jbox2d/collision/ContactID;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/qzone/jbox2d/collision/ContactID;->h()V

    .line 406
    .line 407
    .line 408
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_7
    move/from16 p2, v3

    .line 412
    .line 413
    move/from16 p3, v6

    .line 414
    .line 415
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    move/from16 v3, p2

    .line 418
    .line 419
    move/from16 v6, p3

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_8
    iput v1, v8, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 423
    .line 424
    return-void
.end method

.method public final g([Lcom/qzone/jbox2d/collision/Collision$a;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;ILcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget v4, v0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v4, v2, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 14
    .line 15
    iget-object v5, v2, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aget-object v7, p1, v6

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    aget-object v8, p1, v8

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    iget-object v9, v9, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 28
    .line 29
    iget-object v10, v3, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget v11, v9, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 34
    .line 35
    iget v12, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    mul-float v13, v11, v12

    .line 38
    .line 39
    iget v9, v9, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 40
    .line 41
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    mul-float v14, v9, v0

    .line 44
    .line 45
    sub-float/2addr v13, v14

    .line 46
    mul-float/2addr v9, v12

    .line 47
    mul-float/2addr v11, v0

    .line 48
    add-float/2addr v9, v11

    .line 49
    iget v0, v10, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 50
    .line 51
    mul-float v11, v0, v13

    .line 52
    .line 53
    iget v12, v10, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 54
    .line 55
    mul-float v14, v12, v9

    .line 56
    .line 57
    add-float/2addr v11, v14

    .line 58
    neg-float v12, v12

    .line 59
    mul-float/2addr v12, v13

    .line 60
    mul-float/2addr v0, v9

    .line 61
    add-float/2addr v12, v0

    .line 62
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    .line 64
    .line 65
    move v9, v6

    .line 66
    move v13, v9

    .line 67
    :goto_0
    if-ge v9, v4, :cond_1

    .line 68
    .line 69
    aget-object v14, v2, v9

    .line 70
    .line 71
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 72
    .line 73
    mul-float/2addr v15, v11

    .line 74
    iget v14, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    mul-float/2addr v14, v12

    .line 77
    add-float/2addr v15, v14

    .line 78
    cmpg-float v14, v15, v0

    .line 79
    .line 80
    if-gez v14, :cond_0

    .line 81
    .line 82
    move v13, v9

    .line 83
    move v0, v15

    .line 84
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    add-int/lit8 v0, v13, 0x1

    .line 88
    .line 89
    if-ge v0, v4, :cond_2

    .line 90
    .line 91
    move v6, v0

    .line 92
    :cond_2
    aget-object v0, v5, v13

    .line 93
    .line 94
    iget-object v2, v7, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget v4, v10, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 97
    .line 98
    iget v9, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    mul-float/2addr v9, v4

    .line 101
    iget v11, v10, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 102
    .line 103
    iget v12, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    mul-float v14, v11, v12

    .line 106
    .line 107
    sub-float/2addr v9, v14

    .line 108
    iget-object v14, v3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 109
    .line 110
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 111
    .line 112
    add-float/2addr v9, v15

    .line 113
    iput v9, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 114
    .line 115
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    mul-float/2addr v11, v0

    .line 118
    mul-float/2addr v4, v12

    .line 119
    add-float/2addr v11, v4

    .line 120
    iget v0, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    add-float/2addr v11, v0

    .line 123
    iput v11, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 126
    .line 127
    int-to-byte v1, v1

    .line 128
    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 129
    .line 130
    int-to-byte v2, v13

    .line 131
    iput-byte v2, v0, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 132
    .line 133
    sget-object v2, Lcom/qzone/jbox2d/collision/ContactID$Type;->FACE:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-byte v4, v4

    .line 140
    iput-byte v4, v0, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 141
    .line 142
    iget-object v0, v7, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 143
    .line 144
    sget-object v4, Lcom/qzone/jbox2d/collision/ContactID$Type;->VERTEX:Lcom/qzone/jbox2d/collision/ContactID$Type;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-byte v7, v7

    .line 151
    iput-byte v7, v0, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 152
    .line 153
    aget-object v0, v5, v6

    .line 154
    .line 155
    iget-object v5, v8, Lcom/qzone/jbox2d/collision/Collision$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 156
    .line 157
    iget v7, v10, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 158
    .line 159
    iget v9, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 160
    .line 161
    mul-float/2addr v9, v7

    .line 162
    iget v10, v10, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 163
    .line 164
    iget v11, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    mul-float v12, v10, v11

    .line 167
    .line 168
    sub-float/2addr v9, v12

    .line 169
    iget-object v3, v3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 170
    .line 171
    iget v12, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 172
    .line 173
    add-float/2addr v9, v12

    .line 174
    iput v9, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 175
    .line 176
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 177
    .line 178
    mul-float/2addr v10, v0

    .line 179
    mul-float/2addr v7, v11

    .line 180
    add-float/2addr v10, v7

    .line 181
    iget v0, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    add-float/2addr v10, v0

    .line 184
    iput v10, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 185
    .line 186
    iget-object v0, v8, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 187
    .line 188
    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->d:B

    .line 189
    .line 190
    int-to-byte v1, v6

    .line 191
    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->e:B

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-byte v1, v1

    .line 198
    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->f:B

    .line 199
    .line 200
    iget-object v0, v8, Lcom/qzone/jbox2d/collision/Collision$a;->b:Lcom/qzone/jbox2d/collision/ContactID;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-byte v1, v1

    .line 207
    iput-byte v1, v0, Lcom/qzone/jbox2d/collision/ContactID;->h:B

    .line 208
    .line 209
    return-void
.end method

.method public final h(Lcom/qzone/jbox2d/collision/Collision$c;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v2, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 10
    .line 11
    iget v5, v3, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 12
    .line 13
    iget-object v6, v2, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/qzone/jbox2d/collision/Collision;->f:Lcom/qzone/jbox2d/common/Transform;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    move-object/from16 v9, p5

    .line 24
    .line 25
    invoke-static {v9, v8, v7}, Lcom/qzone/jbox2d/common/Transform;->mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lcom/qzone/jbox2d/collision/Collision;->f:Lcom/qzone/jbox2d/common/Transform;

    .line 29
    .line 30
    iget-object v7, v7, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 31
    .line 32
    const v9, -0x800001

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    :goto_0
    if-ge v10, v4, :cond_3

    .line 38
    .line 39
    aget-object v12, v6, v10

    .line 40
    .line 41
    iget-object v13, v0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-static {v7, v12, v13}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v0, Lcom/qzone/jbox2d/collision/Collision;->f:Lcom/qzone/jbox2d/common/Transform;

    .line 47
    .line 48
    aget-object v13, v2, v10

    .line 49
    .line 50
    iget-object v14, v0, Lcom/qzone/jbox2d/collision/Collision;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    invoke-static {v12, v13, v14}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 53
    .line 54
    .line 55
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_1
    if-ge v13, v5, :cond_1

    .line 60
    .line 61
    aget-object v14, v3, v13

    .line 62
    .line 63
    iget-object v15, v0, Lcom/qzone/jbox2d/collision/Collision;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 64
    .line 65
    iget v8, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    iget v2, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    move-object/from16 p4, v3

    .line 72
    .line 73
    iget-object v3, v0, Lcom/qzone/jbox2d/collision/Collision;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 74
    .line 75
    iget v0, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 76
    .line 77
    sub-float/2addr v2, v0

    .line 78
    mul-float/2addr v8, v2

    .line 79
    iget v0, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 80
    .line 81
    iget v2, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 82
    .line 83
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 84
    .line 85
    sub-float/2addr v2, v3

    .line 86
    mul-float/2addr v0, v2

    .line 87
    add-float/2addr v8, v0

    .line 88
    cmpg-float v0, v8, v12

    .line 89
    .line 90
    if-gez v0, :cond_0

    .line 91
    .line 92
    move v12, v8

    .line 93
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-object/from16 v3, p4

    .line 98
    .line 99
    move-object/from16 v2, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v16, v2

    .line 103
    .line 104
    move-object/from16 p4, v3

    .line 105
    .line 106
    cmpl-float v0, v12, v9

    .line 107
    .line 108
    if-lez v0, :cond_2

    .line 109
    .line 110
    move v11, v10

    .line 111
    move v9, v12

    .line 112
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v3, p4

    .line 117
    .line 118
    move-object/from16 v2, v16

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iput v11, v1, Lcom/qzone/jbox2d/collision/Collision$c;->b:I

    .line 122
    .line 123
    iput v9, v1, Lcom/qzone/jbox2d/collision/Collision$c;->a:F

    .line 124
    .line 125
    return-void
.end method

.method public final i(Lcom/qzone/jbox2d/collision/shapes/f;ILcom/qzone/jbox2d/collision/shapes/f;ILcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/c;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/jbox2d/collision/b$b;->c(Lcom/qzone/jbox2d/collision/shapes/f;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/c;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Lcom/qzone/jbox2d/collision/b$b;->c(Lcom/qzone/jbox2d/collision/shapes/f;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/c;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 18
    .line 19
    invoke-virtual {p1, p5}, Lcom/qzone/jbox2d/common/Transform;->set(Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/c;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 25
    .line 26
    invoke-virtual {p1, p6}, Lcom/qzone/jbox2d/common/Transform;->set(Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p1, Lcom/qzone/jbox2d/collision/c;->e:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->c:Lcom/qzone/jbox2d/collision/b$d;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    iput p3, p1, Lcom/qzone/jbox2d/collision/b$d;->b:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->a:Ld7/b;

    .line 40
    .line 41
    invoke-interface {p1}, Ld7/b;->getDistance()Lcom/qzone/jbox2d/collision/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p4, p0, Lcom/qzone/jbox2d/collision/Collision;->d:Lcom/qzone/jbox2d/collision/d;

    .line 46
    .line 47
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/Collision;->c:Lcom/qzone/jbox2d/collision/b$d;

    .line 48
    .line 49
    iget-object p6, p0, Lcom/qzone/jbox2d/collision/Collision;->b:Lcom/qzone/jbox2d/collision/c;

    .line 50
    .line 51
    invoke-virtual {p1, p4, p5, p6}, Lcom/qzone/jbox2d/collision/b;->a(Lcom/qzone/jbox2d/collision/d;Lcom/qzone/jbox2d/collision/b$d;Lcom/qzone/jbox2d/collision/c;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/Collision;->d:Lcom/qzone/jbox2d/collision/d;

    .line 55
    .line 56
    iget p1, p1, Lcom/qzone/jbox2d/collision/d;->c:F

    .line 57
    .line 58
    const/high16 p4, 0x35a00000

    .line 59
    .line 60
    cmpg-float p1, p1, p4

    .line 61
    .line 62
    if-gez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p2, p3

    .line 66
    :goto_0
    return p2
.end method
