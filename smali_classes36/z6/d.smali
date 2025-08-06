.class public Lz6/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz6/b;


# instance fields
.field private a:Lz6/e;

.field private b:[Lz6/e;

.field private c:I

.field private d:I

.field private e:I

.field private final f:[Lcom/qzone/jbox2d/common/Vec2;

.field private g:[Lz6/e;

.field private h:I

.field private final i:Lcom/qzone/jbox2d/common/Vec2;

.field private final j:Lcom/qzone/jbox2d/collision/a;

.field private final k:Lcom/qzone/jbox2d/collision/f;

.field private final l:Lcom/qzone/jbox2d/collision/a;

.field private final m:Lcom/qzone/jbox2d/common/a;

.field private final n:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iput-object v0, p0, Lz6/d;->f:[Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [Lz6/e;

    .line 12
    .line 13
    iput-object v0, p0, Lz6/d;->g:[Lz6/e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lz6/d;->h:I

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lz6/d;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/jbox2d/collision/a;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lz6/d;->j:Lcom/qzone/jbox2d/collision/a;

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/jbox2d/collision/f;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/f;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lz6/d;->k:Lcom/qzone/jbox2d/collision/f;

    .line 38
    .line 39
    new-instance v1, Lcom/qzone/jbox2d/collision/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/jbox2d/common/a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lz6/d;->m:Lcom/qzone/jbox2d/common/a;

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lz6/d;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lz6/d;->a:Lz6/e;

    .line 62
    .line 63
    iput v0, p0, Lz6/d;->c:I

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    iput v2, p0, Lz6/d;->d:I

    .line 68
    .line 69
    new-array v2, v2, [Lz6/e;

    .line 70
    .line 71
    iput-object v2, p0, Lz6/d;->b:[Lz6/e;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    rsub-int/lit8 v3, v2, 0x10

    .line 75
    .line 76
    :goto_0
    if-ltz v3, :cond_1

    .line 77
    .line 78
    iget-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 79
    .line 80
    new-instance v5, Lz6/e;

    .line 81
    .line 82
    invoke-direct {v5, v3}, Lz6/e;-><init>(I)V

    .line 83
    .line 84
    .line 85
    aput-object v5, v4, v3

    .line 86
    .line 87
    iget-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 88
    .line 89
    aget-object v5, v4, v3

    .line 90
    .line 91
    iget v6, p0, Lz6/d;->d:I

    .line 92
    .line 93
    sub-int/2addr v6, v2

    .line 94
    if-ne v3, v6, :cond_0

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    add-int/lit8 v6, v3, 0x1

    .line 99
    .line 100
    aget-object v4, v4, v6

    .line 101
    .line 102
    :goto_1
    iput-object v4, v5, Lz6/e;->c:Lz6/e;

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    iput v4, v5, Lz6/e;->g:I

    .line 106
    .line 107
    add-int/lit8 v3, v3, -0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iput v0, p0, Lz6/d;->e:I

    .line 111
    .line 112
    :goto_2
    iget-object v1, p0, Lz6/d;->f:[Lcom/qzone/jbox2d/common/Vec2;

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    if-ge v0, v2, :cond_2

    .line 116
    .line 117
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 120
    .line 121
    .line 122
    aput-object v2, v1, v0

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    return-void
.end method

.method private final d()Lz6/e;
    .locals 7

    .line 1
    iget v0, p0, Lz6/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 9
    .line 10
    iget v4, p0, Lz6/d;->d:I

    .line 11
    .line 12
    mul-int/lit8 v4, v4, 0x2

    .line 13
    .line 14
    iput v4, p0, Lz6/d;->d:I

    .line 15
    .line 16
    new-array v4, v4, [Lz6/e;

    .line 17
    .line 18
    iput-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 19
    .line 20
    array-length v5, v0

    .line 21
    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lz6/d;->d:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Lz6/d;->c:I

    .line 29
    .line 30
    if-lt v0, v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 33
    .line 34
    new-instance v5, Lz6/e;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lz6/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v5, v4, v0

    .line 40
    .line 41
    iget-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 42
    .line 43
    aget-object v5, v4, v0

    .line 44
    .line 45
    iget v6, p0, Lz6/d;->d:I

    .line 46
    .line 47
    add-int/lit8 v6, v6, -0x1

    .line 48
    .line 49
    if-ne v0, v6, :cond_0

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    aget-object v4, v4, v6

    .line 56
    .line 57
    :goto_1
    iput-object v4, v5, Lz6/e;->c:Lz6/e;

    .line 58
    .line 59
    iput v3, v5, Lz6/e;->g:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v4, p0, Lz6/d;->e:I

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lz6/d;->e:I

    .line 67
    .line 68
    iget-object v4, p0, Lz6/d;->b:[Lz6/e;

    .line 69
    .line 70
    aget-object v0, v4, v0

    .line 71
    .line 72
    iget-object v4, v0, Lz6/e;->c:Lz6/e;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget v3, v4, Lz6/e;->f:I

    .line 77
    .line 78
    :cond_3
    iput v3, p0, Lz6/d;->e:I

    .line 79
    .line 80
    iput-object v2, v0, Lz6/e;->c:Lz6/e;

    .line 81
    .line 82
    iput-object v2, v0, Lz6/e;->d:Lz6/e;

    .line 83
    .line 84
    iput-object v2, v0, Lz6/e;->e:Lz6/e;

    .line 85
    .line 86
    iput v1, v0, Lz6/e;->g:I

    .line 87
    .line 88
    iput-object v2, v0, Lz6/e;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget v1, p0, Lz6/d;->c:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, p0, Lz6/d;->c:I

    .line 95
    .line 96
    return-object v0
.end method

.method private e(Lz6/e;)Lz6/e;
    .locals 8

    .line 1
    iget-object v0, p1, Lz6/e;->d:Lz6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v1, p1, Lz6/e;->g:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lz6/e;->e:Lz6/e;

    .line 13
    .line 14
    iget v2, v1, Lz6/e;->g:I

    .line 15
    .line 16
    iget v3, v0, Lz6/e;->g:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    const/4 v3, 0x1

    .line 20
    if-le v2, v3, :cond_4

    .line 21
    .line 22
    iget-object v2, v1, Lz6/e;->d:Lz6/e;

    .line 23
    .line 24
    iget-object v4, v1, Lz6/e;->e:Lz6/e;

    .line 25
    .line 26
    iput-object p1, v1, Lz6/e;->d:Lz6/e;

    .line 27
    .line 28
    iget-object v5, p1, Lz6/e;->c:Lz6/e;

    .line 29
    .line 30
    iput-object v5, v1, Lz6/e;->c:Lz6/e;

    .line 31
    .line 32
    iput-object v1, p1, Lz6/e;->c:Lz6/e;

    .line 33
    .line 34
    iget-object v5, v1, Lz6/e;->c:Lz6/e;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v6, v5, Lz6/e;->d:Lz6/e;

    .line 39
    .line 40
    if-ne v6, p1, :cond_1

    .line 41
    .line 42
    iput-object v1, v5, Lz6/e;->d:Lz6/e;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v1, v5, Lz6/e;->e:Lz6/e;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-object v1, p0, Lz6/d;->a:Lz6/e;

    .line 49
    .line 50
    :goto_0
    iget v5, v2, Lz6/e;->g:I

    .line 51
    .line 52
    iget v6, v4, Lz6/e;->g:I

    .line 53
    .line 54
    if-le v5, v6, :cond_3

    .line 55
    .line 56
    iput-object v2, v1, Lz6/e;->e:Lz6/e;

    .line 57
    .line 58
    iput-object v4, p1, Lz6/e;->e:Lz6/e;

    .line 59
    .line 60
    iput-object p1, v4, Lz6/e;->c:Lz6/e;

    .line 61
    .line 62
    iget-object v5, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 63
    .line 64
    iget-object v6, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 65
    .line 66
    iget-object v7, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 72
    .line 73
    iget-object v6, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 74
    .line 75
    iget-object v7, v2, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 78
    .line 79
    .line 80
    iget v0, v0, Lz6/e;->g:I

    .line 81
    .line 82
    iget v4, v4, Lz6/e;->g:I

    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v3

    .line 89
    iput v0, p1, Lz6/e;->g:I

    .line 90
    .line 91
    iget p1, v2, Lz6/e;->g:I

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr p1, v3

    .line 98
    iput p1, v1, Lz6/e;->g:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iput-object v4, v1, Lz6/e;->e:Lz6/e;

    .line 102
    .line 103
    iput-object v2, p1, Lz6/e;->e:Lz6/e;

    .line 104
    .line 105
    iput-object p1, v2, Lz6/e;->c:Lz6/e;

    .line 106
    .line 107
    iget-object v5, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 108
    .line 109
    iget-object v6, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 110
    .line 111
    iget-object v7, v2, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 117
    .line 118
    iget-object v6, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 119
    .line 120
    iget-object v7, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 123
    .line 124
    .line 125
    iget v0, v0, Lz6/e;->g:I

    .line 126
    .line 127
    iget v2, v2, Lz6/e;->g:I

    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v3

    .line 134
    iput v0, p1, Lz6/e;->g:I

    .line 135
    .line 136
    iget p1, v4, Lz6/e;->g:I

    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr p1, v3

    .line 143
    iput p1, v1, Lz6/e;->g:I

    .line 144
    .line 145
    :goto_1
    return-object v1

    .line 146
    :cond_4
    const/4 v4, -0x1

    .line 147
    if-ge v2, v4, :cond_8

    .line 148
    .line 149
    iget-object v2, v0, Lz6/e;->d:Lz6/e;

    .line 150
    .line 151
    iget-object v4, v0, Lz6/e;->e:Lz6/e;

    .line 152
    .line 153
    iput-object p1, v0, Lz6/e;->d:Lz6/e;

    .line 154
    .line 155
    iget-object v5, p1, Lz6/e;->c:Lz6/e;

    .line 156
    .line 157
    iput-object v5, v0, Lz6/e;->c:Lz6/e;

    .line 158
    .line 159
    iput-object v0, p1, Lz6/e;->c:Lz6/e;

    .line 160
    .line 161
    iget-object v5, v0, Lz6/e;->c:Lz6/e;

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    iget-object v6, v5, Lz6/e;->d:Lz6/e;

    .line 166
    .line 167
    if-ne v6, p1, :cond_5

    .line 168
    .line 169
    iput-object v0, v5, Lz6/e;->d:Lz6/e;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iput-object v0, v5, Lz6/e;->e:Lz6/e;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iput-object v0, p0, Lz6/d;->a:Lz6/e;

    .line 176
    .line 177
    :goto_2
    iget v5, v2, Lz6/e;->g:I

    .line 178
    .line 179
    iget v6, v4, Lz6/e;->g:I

    .line 180
    .line 181
    if-le v5, v6, :cond_7

    .line 182
    .line 183
    iput-object v2, v0, Lz6/e;->e:Lz6/e;

    .line 184
    .line 185
    iput-object v4, p1, Lz6/e;->d:Lz6/e;

    .line 186
    .line 187
    iput-object p1, v4, Lz6/e;->c:Lz6/e;

    .line 188
    .line 189
    iget-object v5, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 190
    .line 191
    iget-object v6, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 192
    .line 193
    iget-object v7, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 194
    .line 195
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 199
    .line 200
    iget-object v6, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 201
    .line 202
    iget-object v7, v2, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 205
    .line 206
    .line 207
    iget v1, v1, Lz6/e;->g:I

    .line 208
    .line 209
    iget v4, v4, Lz6/e;->g:I

    .line 210
    .line 211
    invoke-static {v1, v4}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v1, v3

    .line 216
    iput v1, p1, Lz6/e;->g:I

    .line 217
    .line 218
    iget p1, v2, Lz6/e;->g:I

    .line 219
    .line 220
    invoke-static {v1, p1}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    add-int/2addr p1, v3

    .line 225
    iput p1, v0, Lz6/e;->g:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    iput-object v4, v0, Lz6/e;->e:Lz6/e;

    .line 229
    .line 230
    iput-object v2, p1, Lz6/e;->d:Lz6/e;

    .line 231
    .line 232
    iput-object p1, v2, Lz6/e;->c:Lz6/e;

    .line 233
    .line 234
    iget-object v5, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 235
    .line 236
    iget-object v6, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 237
    .line 238
    iget-object v7, v2, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 239
    .line 240
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 244
    .line 245
    iget-object v6, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 246
    .line 247
    iget-object v7, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 248
    .line 249
    invoke-virtual {v5, v6, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 250
    .line 251
    .line 252
    iget v1, v1, Lz6/e;->g:I

    .line 253
    .line 254
    iget v2, v2, Lz6/e;->g:I

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v1, v3

    .line 261
    iput v1, p1, Lz6/e;->g:I

    .line 262
    .line 263
    iget p1, v4, Lz6/e;->g:I

    .line 264
    .line 265
    invoke-static {v1, p1}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    add-int/2addr p1, v3

    .line 270
    iput p1, v0, Lz6/e;->g:I

    .line 271
    .line 272
    :goto_3
    return-object v0

    .line 273
    :cond_8
    :goto_4
    return-object p1
.end method

.method private final f(Lz6/e;)V
    .locals 3

    .line 1
    iget v0, p0, Lz6/d;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lz6/d;->b:[Lz6/e;

    .line 7
    .line 8
    aget-object v0, v2, v0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p1, Lz6/e;->c:Lz6/e;

    .line 13
    .line 14
    iput v1, p1, Lz6/e;->g:I

    .line 15
    .line 16
    iget p1, p1, Lz6/e;->f:I

    .line 17
    .line 18
    iput p1, p0, Lz6/d;->e:I

    .line 19
    .line 20
    iget p1, p0, Lz6/d;->c:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lz6/d;->c:I

    .line 25
    .line 26
    return-void
.end method

.method private final g(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lz6/d;->a:Lz6/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lz6/d;->a:Lz6/e;

    .line 11
    .line 12
    iput-object v1, p1, Lz6/e;->c:Lz6/e;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 16
    .line 17
    :goto_0
    iget-object v3, v0, Lz6/e;->d:Lz6/e;

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget-object v4, v0, Lz6/e;->e:Lz6/e;

    .line 22
    .line 23
    iget-object v5, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 30
    .line 31
    iget-object v7, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 32
    .line 33
    invoke-virtual {v6, v7, v2}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/high16 v7, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float v8, v6, v7

    .line 45
    .line 46
    sub-float/2addr v6, v5

    .line 47
    mul-float/2addr v6, v7

    .line 48
    iget-object v5, v3, Lz6/e;->d:Lz6/e;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 53
    .line 54
    iget-object v7, v3, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 55
    .line 56
    invoke-virtual {v5, v2, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-float/2addr v5, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v5, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 68
    .line 69
    iget-object v7, v3, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 70
    .line 71
    invoke-virtual {v5, v2, v7}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v7, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-float/2addr v7, v5

    .line 87
    add-float v5, v7, v6

    .line 88
    .line 89
    :goto_1
    iget-object v7, v4, Lz6/e;->d:Lz6/e;

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    iget-object v7, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 94
    .line 95
    iget-object v9, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 96
    .line 97
    invoke-virtual {v7, v2, v9}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-float/2addr v7, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v7, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 109
    .line 110
    iget-object v9, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 111
    .line 112
    invoke-virtual {v7, v2, v9}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v9, p0, Lz6/d;->l:Lcom/qzone/jbox2d/collision/a;

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/qzone/jbox2d/collision/a;->b()F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    sub-float/2addr v9, v7

    .line 128
    add-float v7, v9, v6

    .line 129
    .line 130
    :goto_2
    cmpg-float v6, v8, v5

    .line 131
    .line 132
    if-gez v6, :cond_3

    .line 133
    .line 134
    cmpg-float v6, v8, v7

    .line 135
    .line 136
    if-gez v6, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    cmpg-float v0, v5, v7

    .line 140
    .line 141
    if-gez v0, :cond_4

    .line 142
    .line 143
    move-object v0, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move-object v0, v4

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    :goto_3
    iget-object v3, p0, Lz6/d;->b:[Lz6/e;

    .line 149
    .line 150
    iget v4, v0, Lz6/e;->f:I

    .line 151
    .line 152
    aget-object v3, v3, v4

    .line 153
    .line 154
    iget-object v3, v3, Lz6/e;->c:Lz6/e;

    .line 155
    .line 156
    invoke-direct {p0}, Lz6/d;->d()Lz6/e;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v3, v4, Lz6/e;->c:Lz6/e;

    .line 161
    .line 162
    iput-object v1, v4, Lz6/e;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v1, v4, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 165
    .line 166
    iget-object v5, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v5}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 169
    .line 170
    .line 171
    iget v1, v0, Lz6/e;->g:I

    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    iput v1, v4, Lz6/e;->g:I

    .line 176
    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    iget-object v1, v3, Lz6/e;->d:Lz6/e;

    .line 180
    .line 181
    if-ne v1, v0, :cond_6

    .line 182
    .line 183
    iput-object v4, v3, Lz6/e;->d:Lz6/e;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    iput-object v4, v3, Lz6/e;->e:Lz6/e;

    .line 187
    .line 188
    :goto_4
    iput-object v0, v4, Lz6/e;->d:Lz6/e;

    .line 189
    .line 190
    iput-object p1, v4, Lz6/e;->e:Lz6/e;

    .line 191
    .line 192
    iput-object v4, v0, Lz6/e;->c:Lz6/e;

    .line 193
    .line 194
    iput-object v4, p1, Lz6/e;->c:Lz6/e;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    iput-object v0, v4, Lz6/e;->d:Lz6/e;

    .line 198
    .line 199
    iput-object p1, v4, Lz6/e;->e:Lz6/e;

    .line 200
    .line 201
    iput-object v4, v0, Lz6/e;->c:Lz6/e;

    .line 202
    .line 203
    iput-object v4, p1, Lz6/e;->c:Lz6/e;

    .line 204
    .line 205
    iput-object v4, p0, Lz6/d;->a:Lz6/e;

    .line 206
    .line 207
    :goto_5
    iget-object p1, p1, Lz6/e;->c:Lz6/e;

    .line 208
    .line 209
    :goto_6
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lz6/d;->e(Lz6/e;)Lz6/e;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p1, Lz6/e;->d:Lz6/e;

    .line 216
    .line 217
    iget-object v1, p1, Lz6/e;->e:Lz6/e;

    .line 218
    .line 219
    iget v2, v0, Lz6/e;->g:I

    .line 220
    .line 221
    iget v3, v1, Lz6/e;->g:I

    .line 222
    .line 223
    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    iput v2, p1, Lz6/e;->g:I

    .line 230
    .line 231
    iget-object v2, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 232
    .line 233
    iget-object v0, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 234
    .line 235
    iget-object v1, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 236
    .line 237
    invoke-virtual {v2, v0, v1}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Lz6/e;->c:Lz6/e;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    return-void
.end method

.method private final h(Lz6/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/d;->a:Lz6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lz6/d;->a:Lz6/e;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lz6/e;->c:Lz6/e;

    .line 10
    .line 11
    iget-object v2, v0, Lz6/e;->c:Lz6/e;

    .line 12
    .line 13
    iget-object v3, v0, Lz6/e;->d:Lz6/e;

    .line 14
    .line 15
    if-ne v3, p1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lz6/e;->e:Lz6/e;

    .line 18
    .line 19
    :cond_1
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object p1, v2, Lz6/e;->d:Lz6/e;

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iput-object v3, v2, Lz6/e;->d:Lz6/e;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput-object v3, v2, Lz6/e;->e:Lz6/e;

    .line 29
    .line 30
    :goto_0
    iput-object v2, v3, Lz6/e;->c:Lz6/e;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lz6/d;->f(Lz6/e;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lz6/d;->e(Lz6/e;)Lz6/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p1, Lz6/e;->d:Lz6/e;

    .line 42
    .line 43
    iget-object v1, p1, Lz6/e;->e:Lz6/e;

    .line 44
    .line 45
    iget-object v2, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 46
    .line 47
    iget-object v3, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 48
    .line 49
    iget-object v4, v1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/qzone/jbox2d/collision/a;->a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Lz6/e;->g:I

    .line 55
    .line 56
    iget v1, v1, Lz6/e;->g:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p1, Lz6/e;->g:I

    .line 65
    .line 66
    iget-object v2, p1, Lz6/e;->c:Lz6/e;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-object v3, p0, Lz6/d;->a:Lz6/e;

    .line 70
    .line 71
    iput-object v1, v3, Lz6/e;->c:Lz6/e;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lz6/d;->f(Lz6/e;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ly6/g;Lcom/qzone/jbox2d/collision/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz6/d;->g:[Lz6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    add-int/lit8 v1, v1, 0x1

    .line 5
    .line 6
    iput v1, p0, Lz6/d;->h:I

    .line 7
    .line 8
    iget-object v1, p0, Lz6/d;->a:Lz6/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v0, p0, Lz6/d;->h:I

    .line 14
    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lz6/d;->g:[Lz6/e;

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iput v0, p0, Lz6/d;->h:I

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 29
    .line 30
    invoke-static {v1, p2}, Lcom/qzone/jbox2d/collision/a;->c(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lz6/e;->d:Lz6/e;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lz6/e;->f:I

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ly6/g;->treeCallback(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lz6/d;->g:[Lz6/e;

    .line 50
    .line 51
    array-length v3, v1

    .line 52
    iget v4, p0, Lz6/d;->h:I

    .line 53
    .line 54
    sub-int/2addr v3, v4

    .line 55
    add-int/lit8 v3, v3, -0x2

    .line 56
    .line 57
    if-gtz v3, :cond_3

    .line 58
    .line 59
    array-length v3, v1

    .line 60
    mul-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    new-array v3, v3, [Lz6/e;

    .line 63
    .line 64
    array-length v4, v1

    .line 65
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lz6/d;->g:[Lz6/e;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lz6/d;->g:[Lz6/e;

    .line 71
    .line 72
    iget v3, p0, Lz6/d;->h:I

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iget-object v5, v0, Lz6/e;->d:Lz6/e;

    .line 77
    .line 78
    aput-object v5, v1, v3

    .line 79
    .line 80
    add-int/lit8 v3, v4, 0x1

    .line 81
    .line 82
    iput v3, p0, Lz6/d;->h:I

    .line 83
    .line 84
    iget-object v0, v0, Lz6/e;->e:Lz6/e;

    .line 85
    .line 86
    aput-object v0, v1, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-void
.end method

.method public final b(ILcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Vec2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    iget-object v4, p2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    cmpg-float v3, v3, v5

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget-object v4, v1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    cmpg-float v3, v3, v5

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    cmpg-float v2, v2, v3

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-direct {p0, v0}, Lz6/d;->h(Lz6/e;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 57
    .line 58
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 59
    .line 60
    sget v4, Lcom/qzone/jbox2d/common/d;->k:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 64
    .line 65
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    sub-float/2addr v2, v4

    .line 68
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 69
    .line 70
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 71
    .line 72
    iget v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 73
    .line 74
    add-float/2addr v2, v4

    .line 75
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 76
    .line 77
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 78
    .line 79
    add-float/2addr p2, v4

    .line 80
    iput p2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 81
    .line 82
    iget v3, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 83
    .line 84
    sget v4, Lcom/qzone/jbox2d/common/d;->l:F

    .line 85
    .line 86
    mul-float/2addr v3, v4

    .line 87
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 88
    .line 89
    mul-float/2addr p3, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    cmpg-float v5, v3, v4

    .line 92
    .line 93
    if-gez v5, :cond_1

    .line 94
    .line 95
    iget v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    add-float/2addr v2, v3

    .line 98
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    add-float/2addr v2, v3

    .line 102
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    :goto_0
    cmpg-float v2, p3, v4

    .line 105
    .line 106
    if-gez v2, :cond_2

    .line 107
    .line 108
    iget p2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 109
    .line 110
    add-float/2addr p2, p3

    .line 111
    iput p2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    add-float/2addr p2, p3

    .line 115
    iput p2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 116
    .line 117
    :goto_1
    invoke-direct {p0, p1}, Lz6/d;->g(I)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final c(Lcom/qzone/jbox2d/collision/a;Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lz6/d;->d()Lz6/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lz6/e;->f:I

    .line 6
    .line 7
    iget-object v2, v0, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    sget v6, Lcom/qzone/jbox2d/common/d;->k:F

    .line 16
    .line 17
    sub-float/2addr v5, v6

    .line 18
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 19
    .line 20
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    sub-float/2addr v4, v6

    .line 23
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    add-float/2addr v3, v6

    .line 32
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 35
    .line 36
    add-float/2addr p1, v6

    .line 37
    iput p1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 38
    .line 39
    iput-object p2, v0, Lz6/e;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lz6/d;->g(I)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final destroyProxy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lz6/d;->h(Lz6/e;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lz6/d;->f(Lz6/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getFatAABB(I)Lcom/qzone/jbox2d/collision/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lz6/e;->a:Lcom/qzone/jbox2d/collision/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public final getUserData(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/d;->b:[Lz6/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lz6/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method
