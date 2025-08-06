.class public Lcom/qzone/jbox2d/dynamics/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[Lcom/qzone/jbox2d/dynamics/a;

.field public b:[La7/d;

.field public c:[Lb7/a;

.field public d:[La7/n;

.field public e:[La7/p;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field private final l:La7/h;

.field private final m:Lcom/qzone/jbox2d/common/e;

.field private final n:Lcom/qzone/jbox2d/dynamics/j;

.field private final o:La7/h$a;

.field private final p:La7/h;

.field private final q:La7/h$a;

.field private final r:Ly6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/h;

    .line 5
    .line 6
    invoke-direct {v0}, La7/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/dynamics/j;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/dynamics/j;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->n:Lcom/qzone/jbox2d/dynamics/j;

    .line 24
    .line 25
    new-instance v0, La7/h$a;

    .line 26
    .line 27
    invoke-direct {v0}, La7/h$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->o:La7/h$a;

    .line 31
    .line 32
    new-instance v0, La7/h;

    .line 33
    .line 34
    invoke-direct {v0}, La7/h;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 38
    .line 39
    new-instance v0, La7/h$a;

    .line 40
    .line 41
    invoke-direct {v0}, La7/h$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->q:La7/h$a;

    .line 45
    .line 46
    new-instance v0, Ly6/b;

    .line 47
    .line 48
    invoke-direct {v0}, Ly6/b;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->r:Ly6/b;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(La7/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->b:[La7/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/qzone/jbox2d/dynamics/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 2
    .line 3
    iput v0, p1, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 6
    .line 7
    aput-object p1, v1, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/h;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public d(IIILy6/c;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/h;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/jbox2d/dynamics/h;->j:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/jbox2d/dynamics/h;->k:I

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    iput p4, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 11
    .line 12
    iput p4, p0, Lcom/qzone/jbox2d/dynamics/h;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-le p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-array v0, p1, [Lcom/qzone/jbox2d/dynamics/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/h;->c:[Lb7/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    if-le p3, v0, :cond_3

    .line 31
    .line 32
    :cond_2
    new-array p3, p3, [Lb7/a;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/qzone/jbox2d/dynamics/h;->c:[Lb7/a;

    .line 35
    .line 36
    :cond_3
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/h;->b:[La7/d;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    array-length p3, p3

    .line 41
    if-le p2, p3, :cond_5

    .line 42
    .line 43
    :cond_4
    new-array p2, p2, [La7/d;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->b:[La7/d;

    .line 46
    .line 47
    :cond_5
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    array-length p3, p2

    .line 52
    if-le p1, p3, :cond_8

    .line 53
    .line 54
    :cond_6
    if-nez p2, :cond_7

    .line 55
    .line 56
    new-array p2, p4, [La7/p;

    .line 57
    .line 58
    :cond_7
    new-array p1, p1, [La7/p;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 61
    .line 62
    array-length p3, p2

    .line 63
    invoke-static {p2, p4, p1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    array-length p1, p2

    .line 67
    :goto_0
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 68
    .line 69
    array-length p3, p2

    .line 70
    if-ge p1, p3, :cond_8

    .line 71
    .line 72
    new-instance p3, La7/p;

    .line 73
    .line 74
    invoke-direct {p3}, La7/p;-><init>()V

    .line 75
    .line 76
    .line 77
    aput-object p3, p2, p1

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    iget p2, p0, Lcom/qzone/jbox2d/dynamics/h;->i:I

    .line 87
    .line 88
    array-length p3, p1

    .line 89
    if-le p2, p3, :cond_b

    .line 90
    .line 91
    :cond_9
    if-nez p1, :cond_a

    .line 92
    .line 93
    new-array p1, p4, [La7/n;

    .line 94
    .line 95
    :cond_a
    iget p2, p0, Lcom/qzone/jbox2d/dynamics/h;->i:I

    .line 96
    .line 97
    new-array p2, p2, [La7/n;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 100
    .line 101
    array-length p3, p1

    .line 102
    invoke-static {p1, p4, p2, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    array-length p1, p1

    .line 106
    :goto_1
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 107
    .line 108
    array-length p3, p2

    .line 109
    if-ge p1, p3, :cond_b

    .line 110
    .line 111
    new-instance p3, La7/n;

    .line 112
    .line 113
    invoke-direct {p3}, La7/n;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object p3, p2, p1

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_b
    return-void
.end method

.method public e([La7/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/qzone/jbox2d/dynamics/i;Lcom/qzone/jbox2d/dynamics/k;Lcom/qzone/jbox2d/common/Vec2;Z)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    iget v7, v0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 13
    .line 14
    if-ge v6, v7, :cond_1

    .line 15
    .line 16
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 17
    .line 18
    aget-object v7, v7, v6

    .line 19
    .line 20
    iget-object v8, v7, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 21
    .line 22
    iget-object v9, v8, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget v10, v8, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 25
    .line 26
    iget-object v11, v7, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget v12, v7, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 29
    .line 30
    iget-object v13, v8, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    invoke-virtual {v13, v9}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    .line 35
    iget v13, v8, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 36
    .line 37
    iput v13, v8, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 38
    .line 39
    iget-object v8, v7, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 40
    .line 41
    sget-object v13, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 42
    .line 43
    if-ne v8, v13, :cond_0

    .line 44
    .line 45
    iget v8, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 46
    .line 47
    iget v13, v7, Lcom/qzone/jbox2d/dynamics/a;->w:F

    .line 48
    .line 49
    iget v14, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 50
    .line 51
    mul-float/2addr v14, v13

    .line 52
    iget v15, v7, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 53
    .line 54
    iget-object v5, v7, Lcom/qzone/jbox2d/dynamics/a;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    iget v1, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    mul-float/2addr v1, v15

    .line 59
    add-float/2addr v14, v1

    .line 60
    mul-float/2addr v14, v4

    .line 61
    add-float/2addr v8, v14

    .line 62
    iput v8, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 63
    .line 64
    iget v1, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 65
    .line 66
    iget v14, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    mul-float/2addr v13, v14

    .line 69
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 70
    .line 71
    mul-float/2addr v15, v5

    .line 72
    add-float/2addr v13, v15

    .line 73
    mul-float/2addr v13, v4

    .line 74
    add-float/2addr v1, v13

    .line 75
    iget v5, v7, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 76
    .line 77
    mul-float/2addr v5, v4

    .line 78
    iget v13, v7, Lcom/qzone/jbox2d/dynamics/a;->j:F

    .line 79
    .line 80
    mul-float/2addr v5, v13

    .line 81
    add-float/2addr v12, v5

    .line 82
    iget v5, v7, Lcom/qzone/jbox2d/dynamics/a;->u:F

    .line 83
    .line 84
    mul-float v13, v4, v5

    .line 85
    .line 86
    const/high16 v14, 0x3f800000    # 1.0f

    .line 87
    .line 88
    add-float/2addr v13, v14

    .line 89
    div-float v13, v14, v13

    .line 90
    .line 91
    mul-float/2addr v8, v13

    .line 92
    iput v8, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 93
    .line 94
    mul-float/2addr v5, v4

    .line 95
    add-float/2addr v5, v14

    .line 96
    div-float v5, v14, v5

    .line 97
    .line 98
    mul-float/2addr v1, v5

    .line 99
    iput v1, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 100
    .line 101
    iget v1, v7, Lcom/qzone/jbox2d/dynamics/a;->v:F

    .line 102
    .line 103
    mul-float/2addr v1, v4

    .line 104
    add-float/2addr v1, v14

    .line 105
    div-float/2addr v14, v1

    .line 106
    mul-float/2addr v12, v14

    .line 107
    :cond_0
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 108
    .line 109
    aget-object v1, v1, v6

    .line 110
    .line 111
    iget-object v5, v1, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 112
    .line 113
    iget v7, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 114
    .line 115
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    iget v7, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 118
    .line 119
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 120
    .line 121
    iput v10, v1, La7/n;->b:F

    .line 122
    .line 123
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 124
    .line 125
    aget-object v1, v1, v6

    .line 126
    .line 127
    iget-object v5, v1, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 128
    .line 129
    iget v7, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 130
    .line 131
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 132
    .line 133
    iget v7, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 134
    .line 135
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 136
    .line 137
    iput v12, v1, La7/p;->b:F

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_1
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->n:Lcom/qzone/jbox2d/dynamics/j;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/qzone/jbox2d/dynamics/j;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 155
    .line 156
    iput-object v3, v1, Lcom/qzone/jbox2d/dynamics/j;->b:[La7/n;

    .line 157
    .line 158
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 159
    .line 160
    iput-object v5, v1, Lcom/qzone/jbox2d/dynamics/j;->c:[La7/p;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->o:La7/h$a;

    .line 163
    .line 164
    iput-object v2, v1, La7/h$a;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 165
    .line 166
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/h;->b:[La7/d;

    .line 167
    .line 168
    iput-object v6, v1, La7/h$a;->b:[La7/d;

    .line 169
    .line 170
    iget v6, v0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 171
    .line 172
    iput v6, v1, La7/h$a;->c:I

    .line 173
    .line 174
    iput-object v3, v1, La7/h$a;->d:[La7/n;

    .line 175
    .line 176
    iput-object v5, v1, La7/h$a;->e:[La7/p;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 179
    .line 180
    invoke-virtual {v3, v1}, La7/h;->a(La7/h$a;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 184
    .line 185
    invoke-virtual {v1}, La7/h;->b()V

    .line 186
    .line 187
    .line 188
    iget-boolean v1, v2, Lcom/qzone/jbox2d/dynamics/k;->f:Z

    .line 189
    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 193
    .line 194
    invoke-virtual {v1}, La7/h;->g()V

    .line 195
    .line 196
    .line 197
    :cond_2
    const/4 v1, 0x0

    .line 198
    :goto_1
    iget v3, v0, Lcom/qzone/jbox2d/dynamics/h;->g:I

    .line 199
    .line 200
    if-ge v1, v3, :cond_3

    .line 201
    .line 202
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->c:[Lb7/a;

    .line 203
    .line 204
    aget-object v3, v3, v1

    .line 205
    .line 206
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->n:Lcom/qzone/jbox2d/dynamics/j;

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Lb7/a;->a(Lcom/qzone/jbox2d/dynamics/j;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object/from16 v1, p1

    .line 215
    .line 216
    iget-object v3, v1, Lcom/qzone/jbox2d/dynamics/i;->f:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 217
    .line 218
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v3, v5}, Lcom/qzone/jbox2d/dynamics/i$a;->a(F)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    :goto_2
    iget v5, v2, Lcom/qzone/jbox2d/dynamics/k;->d:I

    .line 234
    .line 235
    if-ge v3, v5, :cond_5

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    :goto_3
    iget v6, v0, Lcom/qzone/jbox2d/dynamics/h;->g:I

    .line 239
    .line 240
    if-ge v5, v6, :cond_4

    .line 241
    .line 242
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/h;->c:[Lb7/a;

    .line 243
    .line 244
    aget-object v6, v6, v5

    .line 245
    .line 246
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/h;->n:Lcom/qzone/jbox2d/dynamics/j;

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lb7/a;->c(Lcom/qzone/jbox2d/dynamics/j;)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 255
    .line 256
    invoke-virtual {v5}, La7/h;->e()V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 263
    .line 264
    invoke-virtual {v3}, La7/h;->f()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lcom/qzone/jbox2d/dynamics/i;->g:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 268
    .line 269
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v3, v5}, Lcom/qzone/jbox2d/dynamics/i$a;->a(F)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_4
    iget v5, v0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 280
    .line 281
    if-ge v3, v5, :cond_8

    .line 282
    .line 283
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 284
    .line 285
    aget-object v5, v5, v3

    .line 286
    .line 287
    iget-object v6, v5, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 288
    .line 289
    iget v5, v5, La7/n;->b:F

    .line 290
    .line 291
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 292
    .line 293
    aget-object v7, v7, v3

    .line 294
    .line 295
    iget-object v8, v7, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 296
    .line 297
    iget v7, v7, La7/p;->b:F

    .line 298
    .line 299
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 300
    .line 301
    mul-float/2addr v9, v4

    .line 302
    iget v10, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 303
    .line 304
    mul-float/2addr v10, v4

    .line 305
    mul-float/2addr v9, v9

    .line 306
    mul-float/2addr v10, v10

    .line 307
    add-float/2addr v9, v10

    .line 308
    sget v10, Lcom/qzone/jbox2d/common/d;->v:F

    .line 309
    .line 310
    cmpl-float v10, v9, v10

    .line 311
    .line 312
    if-lez v10, :cond_6

    .line 313
    .line 314
    sget v10, Lcom/qzone/jbox2d/common/d;->u:F

    .line 315
    .line 316
    invoke-static {v9}, Lcom/qzone/jbox2d/common/b;->p(F)F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    div-float/2addr v10, v9

    .line 321
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 322
    .line 323
    mul-float/2addr v9, v10

    .line 324
    iput v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 325
    .line 326
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 327
    .line 328
    mul-float/2addr v9, v10

    .line 329
    iput v9, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 330
    .line 331
    :cond_6
    mul-float v9, v4, v7

    .line 332
    .line 333
    mul-float v10, v9, v9

    .line 334
    .line 335
    sget v11, Lcom/qzone/jbox2d/common/d;->x:F

    .line 336
    .line 337
    cmpl-float v10, v10, v11

    .line 338
    .line 339
    if-lez v10, :cond_7

    .line 340
    .line 341
    sget v10, Lcom/qzone/jbox2d/common/d;->w:F

    .line 342
    .line 343
    invoke-static {v9}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    div-float/2addr v10, v9

    .line 348
    mul-float/2addr v7, v10

    .line 349
    :cond_7
    iget v9, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 350
    .line 351
    iget v10, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 352
    .line 353
    mul-float/2addr v10, v4

    .line 354
    add-float/2addr v9, v10

    .line 355
    iput v9, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 356
    .line 357
    iget v9, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 358
    .line 359
    iget v8, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 360
    .line 361
    mul-float/2addr v8, v4

    .line 362
    add-float/2addr v9, v8

    .line 363
    iput v9, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 364
    .line 365
    mul-float v6, v4, v7

    .line 366
    .line 367
    add-float/2addr v5, v6

    .line 368
    iget-object v6, v0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 369
    .line 370
    aget-object v6, v6, v3

    .line 371
    .line 372
    iput v5, v6, La7/n;->b:F

    .line 373
    .line 374
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 375
    .line 376
    aget-object v5, v5, v3

    .line 377
    .line 378
    iput v7, v5, La7/p;->b:F

    .line 379
    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_8
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/qzone/jbox2d/common/e;->b()V

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_5
    iget v5, v2, Lcom/qzone/jbox2d/dynamics/k;->e:I

    .line 390
    .line 391
    if-ge v3, v5, :cond_c

    .line 392
    .line 393
    iget-object v5, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 394
    .line 395
    invoke-virtual {v5}, La7/h;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const/4 v6, 0x1

    .line 400
    move v8, v6

    .line 401
    const/4 v7, 0x0

    .line 402
    :goto_6
    iget v9, v0, Lcom/qzone/jbox2d/dynamics/h;->g:I

    .line 403
    .line 404
    if-ge v7, v9, :cond_a

    .line 405
    .line 406
    iget-object v9, v0, Lcom/qzone/jbox2d/dynamics/h;->c:[Lb7/a;

    .line 407
    .line 408
    aget-object v9, v9, v7

    .line 409
    .line 410
    iget-object v10, v0, Lcom/qzone/jbox2d/dynamics/h;->n:Lcom/qzone/jbox2d/dynamics/j;

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Lb7/a;->b(Lcom/qzone/jbox2d/dynamics/j;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v8, :cond_9

    .line 417
    .line 418
    if-eqz v9, :cond_9

    .line 419
    .line 420
    move v8, v6

    .line 421
    goto :goto_7

    .line 422
    :cond_9
    const/4 v8, 0x0

    .line 423
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_a
    if-eqz v5, :cond_b

    .line 427
    .line 428
    if-eqz v8, :cond_b

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_c
    const/4 v6, 0x0

    .line 435
    :goto_8
    const/4 v2, 0x0

    .line 436
    :goto_9
    iget v3, v0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 437
    .line 438
    if-ge v2, v3, :cond_d

    .line 439
    .line 440
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 441
    .line 442
    aget-object v3, v3, v2

    .line 443
    .line 444
    iget-object v5, v3, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 445
    .line 446
    iget-object v7, v5, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 447
    .line 448
    iget-object v8, v0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 449
    .line 450
    aget-object v8, v8, v2

    .line 451
    .line 452
    iget-object v9, v8, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 453
    .line 454
    iget v10, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 455
    .line 456
    iput v10, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 457
    .line 458
    iget v9, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 459
    .line 460
    iput v9, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 461
    .line 462
    iget v7, v8, La7/n;->b:F

    .line 463
    .line 464
    iput v7, v5, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 465
    .line 466
    iget-object v5, v3, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 467
    .line 468
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 469
    .line 470
    aget-object v7, v7, v2

    .line 471
    .line 472
    iget-object v8, v7, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 473
    .line 474
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 475
    .line 476
    iput v9, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 477
    .line 478
    iget v8, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 479
    .line 480
    iput v8, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 481
    .line 482
    iget v5, v7, La7/p;->b:F

    .line 483
    .line 484
    iput v5, v3, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_d
    iget-object v1, v1, Lcom/qzone/jbox2d/dynamics/i;->h:Lcom/qzone/jbox2d/dynamics/i$a;

    .line 493
    .line 494
    iget-object v2, v0, Lcom/qzone/jbox2d/dynamics/h;->m:Lcom/qzone/jbox2d/common/e;

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/e;->a()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/dynamics/i$a;->a(F)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/h;->l:La7/h;

    .line 504
    .line 505
    iget-object v1, v1, La7/h;->e:[La7/i;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/dynamics/h;->e([La7/i;)V

    .line 508
    .line 509
    .line 510
    if-eqz p4, :cond_12

    .line 511
    .line 512
    sget v1, Lcom/qzone/jbox2d/common/d;->B:F

    .line 513
    .line 514
    mul-float/2addr v1, v1

    .line 515
    sget v2, Lcom/qzone/jbox2d/common/d;->C:F

    .line 516
    .line 517
    mul-float/2addr v2, v2

    .line 518
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 519
    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    :goto_a
    iget v7, v0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 523
    .line 524
    if-ge v5, v7, :cond_11

    .line 525
    .line 526
    iget-object v7, v0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 527
    .line 528
    aget-object v7, v7, v5

    .line 529
    .line 530
    invoke-virtual {v7}, Lcom/qzone/jbox2d/dynamics/a;->l()Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v9, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 535
    .line 536
    if-ne v8, v9, :cond_e

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_e
    iget v8, v7, Lcom/qzone/jbox2d/dynamics/a;->b:I

    .line 540
    .line 541
    and-int/lit8 v8, v8, 0x4

    .line 542
    .line 543
    if-eqz v8, :cond_10

    .line 544
    .line 545
    iget v8, v7, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 546
    .line 547
    mul-float/2addr v8, v8

    .line 548
    cmpl-float v8, v8, v2

    .line 549
    .line 550
    if-gtz v8, :cond_10

    .line 551
    .line 552
    iget-object v8, v7, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 553
    .line 554
    invoke-static {v8, v8}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    cmpl-float v8, v8, v1

    .line 559
    .line 560
    if-lez v8, :cond_f

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_f
    iget v8, v7, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 564
    .line 565
    add-float/2addr v8, v4

    .line 566
    iput v8, v7, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 567
    .line 568
    invoke-static {v3, v8}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    goto :goto_c

    .line 573
    :cond_10
    :goto_b
    const/4 v3, 0x0

    .line 574
    iput v3, v7, Lcom/qzone/jbox2d/dynamics/a;->x:F

    .line 575
    .line 576
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_11
    sget v1, Lcom/qzone/jbox2d/common/d;->A:F

    .line 580
    .line 581
    cmpl-float v1, v3, v1

    .line 582
    .line 583
    if-ltz v1, :cond_12

    .line 584
    .line 585
    if-eqz v6, :cond_12

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    :goto_d
    iget v2, v0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 589
    .line 590
    if-ge v1, v2, :cond_12

    .line 591
    .line 592
    iget-object v2, v0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 593
    .line 594
    aget-object v2, v2, v1

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_12
    return-void
.end method

.method public g(Lcom/qzone/jbox2d/dynamics/k;II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, v2, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    aget-object v4, v4, v1

    .line 16
    .line 17
    iget-object v5, v4, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 18
    .line 19
    iget-object v6, v5, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 22
    .line 23
    iput v7, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    iget v3, v5, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 30
    .line 31
    iput v3, v2, La7/n;->b:F

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    iget-object v3, v2, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 46
    .line 47
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    iget v3, v4, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 50
    .line 51
    iput v3, v2, La7/p;->b:F

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/h;->q:La7/h$a;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->b:[La7/d;

    .line 59
    .line 60
    iput-object v2, v1, La7/h$a;->b:[La7/d;

    .line 61
    .line 62
    iget v2, p0, Lcom/qzone/jbox2d/dynamics/h;->h:I

    .line 63
    .line 64
    iput v2, v1, La7/h$a;->c:I

    .line 65
    .line 66
    iput-object p1, v1, La7/h$a;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 69
    .line 70
    iput-object v2, v1, La7/h$a;->d:[La7/n;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 73
    .line 74
    iput-object v2, v1, La7/h$a;->e:[La7/p;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, La7/h;->a(La7/h$a;)V

    .line 79
    .line 80
    .line 81
    move v1, v0

    .line 82
    :goto_1
    iget v2, p1, Lcom/qzone/jbox2d/dynamics/k;->e:I

    .line 83
    .line 84
    if-ge v1, v2, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 87
    .line 88
    invoke-virtual {v2, p2, p3}, La7/h;->d(II)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 99
    .line 100
    aget-object v2, v1, p2

    .line 101
    .line 102
    iget-object v2, v2, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 107
    .line 108
    aget-object p2, v4, p2

    .line 109
    .line 110
    iget-object v5, p2, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 111
    .line 112
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    iput v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 115
    .line 116
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget p2, p2, La7/n;->b:F

    .line 121
    .line 122
    iput p2, v2, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 123
    .line 124
    aget-object p2, v1, p3

    .line 125
    .line 126
    iget-object p2, p2, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Sweep;->c0:Lcom/qzone/jbox2d/common/Vec2;

    .line 129
    .line 130
    aget-object v1, v4, p3

    .line 131
    .line 132
    iget-object v1, v1, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 138
    .line 139
    aget-object p2, p2, p3

    .line 140
    .line 141
    iget-object p2, p2, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 144
    .line 145
    aget-object p3, v1, p3

    .line 146
    .line 147
    iget p3, p3, La7/n;->b:F

    .line 148
    .line 149
    iput p3, p2, Lcom/qzone/jbox2d/common/Sweep;->a0:F

    .line 150
    .line 151
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 152
    .line 153
    invoke-virtual {p2}, La7/h;->b()V

    .line 154
    .line 155
    .line 156
    move p2, v0

    .line 157
    :goto_3
    iget p3, p1, Lcom/qzone/jbox2d/dynamics/k;->d:I

    .line 158
    .line 159
    if-ge p2, p3, :cond_3

    .line 160
    .line 161
    iget-object p3, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 162
    .line 163
    invoke-virtual {p3}, La7/h;->e()V

    .line 164
    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/k;->a:F

    .line 170
    .line 171
    :goto_4
    iget p2, p0, Lcom/qzone/jbox2d/dynamics/h;->f:I

    .line 172
    .line 173
    if-ge v0, p2, :cond_6

    .line 174
    .line 175
    iget-object p2, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 176
    .line 177
    aget-object p2, p2, v0

    .line 178
    .line 179
    iget-object p3, p2, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 180
    .line 181
    iget p2, p2, La7/n;->b:F

    .line 182
    .line 183
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 184
    .line 185
    aget-object v1, v1, v0

    .line 186
    .line 187
    iget-object v2, v1, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 188
    .line 189
    iget v1, v1, La7/p;->b:F

    .line 190
    .line 191
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    mul-float/2addr v3, p1

    .line 194
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 195
    .line 196
    mul-float/2addr v4, p1

    .line 197
    mul-float/2addr v3, v3

    .line 198
    mul-float/2addr v4, v4

    .line 199
    add-float/2addr v3, v4

    .line 200
    sget v4, Lcom/qzone/jbox2d/common/d;->v:F

    .line 201
    .line 202
    cmpl-float v4, v3, v4

    .line 203
    .line 204
    if-lez v4, :cond_4

    .line 205
    .line 206
    sget v4, Lcom/qzone/jbox2d/common/d;->u:F

    .line 207
    .line 208
    invoke-static {v3}, Lcom/qzone/jbox2d/common/b;->p(F)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    div-float/2addr v4, v3

    .line 213
    invoke-virtual {v2, v4}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 214
    .line 215
    .line 216
    :cond_4
    mul-float v3, p1, v1

    .line 217
    .line 218
    mul-float v4, v3, v3

    .line 219
    .line 220
    sget v5, Lcom/qzone/jbox2d/common/d;->x:F

    .line 221
    .line 222
    cmpl-float v4, v4, v5

    .line 223
    .line 224
    if-lez v4, :cond_5

    .line 225
    .line 226
    sget v4, Lcom/qzone/jbox2d/common/d;->w:F

    .line 227
    .line 228
    invoke-static {v3}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    div-float/2addr v4, v3

    .line 233
    mul-float/2addr v1, v4

    .line 234
    :cond_5
    iget v3, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 235
    .line 236
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 237
    .line 238
    mul-float/2addr v4, p1

    .line 239
    add-float/2addr v3, v4

    .line 240
    iput v3, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 241
    .line 242
    iget v4, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 243
    .line 244
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 245
    .line 246
    mul-float/2addr v5, p1

    .line 247
    add-float/2addr v4, v5

    .line 248
    iput v4, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 249
    .line 250
    mul-float v5, p1, v1

    .line 251
    .line 252
    add-float/2addr p2, v5

    .line 253
    iget-object v5, p0, Lcom/qzone/jbox2d/dynamics/h;->d:[La7/n;

    .line 254
    .line 255
    aget-object v5, v5, v0

    .line 256
    .line 257
    iget-object v6, v5, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 258
    .line 259
    iput v3, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 260
    .line 261
    iput v4, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 262
    .line 263
    iput p2, v5, La7/n;->b:F

    .line 264
    .line 265
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/h;->e:[La7/p;

    .line 266
    .line 267
    aget-object v3, v3, v0

    .line 268
    .line 269
    iget-object v4, v3, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 270
    .line 271
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 272
    .line 273
    iput v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 274
    .line 275
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 276
    .line 277
    iput v5, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 278
    .line 279
    iput v1, v3, La7/p;->b:F

    .line 280
    .line 281
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/h;->a:[Lcom/qzone/jbox2d/dynamics/a;

    .line 282
    .line 283
    aget-object v3, v3, v0

    .line 284
    .line 285
    iget-object v4, v3, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 286
    .line 287
    iget-object v5, v4, Lcom/qzone/jbox2d/common/Sweep;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 288
    .line 289
    iget v6, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 290
    .line 291
    iput v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 292
    .line 293
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 294
    .line 295
    iput p3, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 296
    .line 297
    iput p2, v4, Lcom/qzone/jbox2d/common/Sweep;->a:F

    .line 298
    .line 299
    iget-object p2, v3, Lcom/qzone/jbox2d/dynamics/a;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 300
    .line 301
    iget p3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 302
    .line 303
    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 304
    .line 305
    iget p3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 306
    .line 307
    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 308
    .line 309
    iput v1, v3, Lcom/qzone/jbox2d/dynamics/a;->h:F

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->v()V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_6
    iget-object p1, p0, Lcom/qzone/jbox2d/dynamics/h;->p:La7/h;

    .line 319
    .line 320
    iget-object p1, p1, La7/h;->e:[La7/i;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lcom/qzone/jbox2d/dynamics/h;->e([La7/i;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method
