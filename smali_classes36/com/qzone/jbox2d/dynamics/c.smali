.class public Lcom/qzone/jbox2d/dynamics/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly6/d;


# instance fields
.field public a:Lz6/a;

.field public b:La7/d;

.field public c:I

.field public d:Ly6/a;

.field private final e:Lcom/qzone/jbox2d/dynamics/l;


# direct methods
.method public constructor <init>(Lcom/qzone/jbox2d/dynamics/l;Lz6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 9
    .line 10
    new-instance v0, Ly6/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ly6/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/c;->d:Ly6/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/c;->e:Lcom/qzone/jbox2d/dynamics/l;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, La7/d;->b()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, La7/d;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v7, v0, La7/d;->a:I

    .line 30
    .line 31
    const/16 v8, 0x8

    .line 32
    .line 33
    and-int/2addr v7, v8

    .line 34
    if-ne v7, v8, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lcom/qzone/jbox2d/dynamics/a;->t(Lcom/qzone/jbox2d/dynamics/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, La7/d;->g()La7/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/dynamics/c;->b(La7/d;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v7, p0, Lcom/qzone/jbox2d/dynamics/c;->d:Ly6/a;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7, v1, v2}, Ly6/a;->a(Lcom/qzone/jbox2d/dynamics/e;Lcom/qzone/jbox2d/dynamics/e;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, La7/d;->g()La7/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/dynamics/c;->b(La7/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v7, v0, La7/d;->a:I

    .line 70
    .line 71
    and-int/lit8 v7, v7, -0x9

    .line 72
    .line 73
    iput v7, v0, La7/d;->a:I

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v5}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    iget-object v5, v5, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 84
    .line 85
    sget-object v7, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 86
    .line 87
    if-eq v5, v7, :cond_3

    .line 88
    .line 89
    move v5, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v5, v9

    .line 92
    :goto_2
    invoke-virtual {v6}, Lcom/qzone/jbox2d/dynamics/a;->o()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    iget-object v6, v6, Lcom/qzone/jbox2d/dynamics/a;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 99
    .line 100
    sget-object v7, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 101
    .line 102
    if-eq v6, v7, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v8, v9

    .line 106
    :goto_3
    if-nez v5, :cond_5

    .line 107
    .line 108
    if-nez v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, La7/d;->g()La7/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v1, v1, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 116
    .line 117
    aget-object v1, v1, v3

    .line 118
    .line 119
    iget v1, v1, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 120
    .line 121
    iget-object v2, v2, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 122
    .line 123
    aget-object v2, v2, v4

    .line 124
    .line 125
    iget v2, v2, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 126
    .line 127
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 128
    .line 129
    invoke-interface {v3, v1, v2}, Lz6/a;->d(II)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, La7/d;->g()La7/d;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/dynamics/c;->b(La7/d;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, La7/d;->n(Ly6/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, La7/d;->g()La7/d;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method public addPair(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/qzone/jbox2d/dynamics/g;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/jbox2d/dynamics/g;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/jbox2d/dynamics/g;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/qzone/jbox2d/dynamics/g;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/jbox2d/dynamics/g;->c:I

    .line 10
    .line 11
    iget p2, p2, Lcom/qzone/jbox2d/dynamics/g;->c:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v3}, Lcom/qzone/jbox2d/dynamics/a;->e()La7/e;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v5, v4, La7/e;->a:Lcom/qzone/jbox2d/dynamics/a;

    .line 31
    .line 32
    if-ne v5, v2, :cond_2

    .line 33
    .line 34
    iget-object v5, v4, La7/e;->b:La7/d;

    .line 35
    .line 36
    invoke-virtual {v5}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v4, La7/e;->b:La7/d;

    .line 41
    .line 42
    invoke-virtual {v6}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v4, La7/e;->b:La7/d;

    .line 47
    .line 48
    invoke-virtual {v7}, La7/d;->b()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, v4, La7/e;->b:La7/d;

    .line 53
    .line 54
    invoke-virtual {v8}, La7/d;->c()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ne v5, v0, :cond_1

    .line 59
    .line 60
    if-ne v7, p1, :cond_1

    .line 61
    .line 62
    if-ne v6, v1, :cond_1

    .line 63
    .line 64
    if-ne v8, p2, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-ne v5, v1, :cond_2

    .line 68
    .line 69
    if-ne v7, p2, :cond_2

    .line 70
    .line 71
    if-ne v6, v0, :cond_2

    .line 72
    .line 73
    if-ne v8, p1, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v4, v4, La7/e;->d:La7/e;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v3, v2}, Lcom/qzone/jbox2d/dynamics/a;->t(Lcom/qzone/jbox2d/dynamics/a;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/c;->d:Ly6/a;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Ly6/a;->a(Lcom/qzone/jbox2d/dynamics/e;Lcom/qzone/jbox2d/dynamics/e;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/c;->e:Lcom/qzone/jbox2d/dynamics/l;

    .line 98
    .line 99
    invoke-virtual {v2, v0, p1, v1, p2}, Lcom/qzone/jbox2d/dynamics/l;->j(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)La7/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    invoke-virtual {p1}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, La7/d;->b()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, La7/d;->c()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x0

    .line 129
    iput-object v3, p1, La7/d;->b:La7/d;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 132
    .line 133
    iput-object v4, p1, La7/d;->c:La7/d;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iput-object p1, v4, La7/d;->b:La7/d;

    .line 138
    .line 139
    :cond_7
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 140
    .line 141
    iget-object v4, p1, La7/d;->d:La7/e;

    .line 142
    .line 143
    iput-object p1, v4, La7/e;->b:La7/d;

    .line 144
    .line 145
    iput-object v2, v4, La7/e;->a:Lcom/qzone/jbox2d/dynamics/a;

    .line 146
    .line 147
    iput-object v3, v4, La7/e;->c:La7/e;

    .line 148
    .line 149
    iget-object v5, v1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 150
    .line 151
    iput-object v5, v4, La7/e;->d:La7/e;

    .line 152
    .line 153
    if-eqz v5, :cond_8

    .line 154
    .line 155
    iput-object v4, v5, La7/e;->c:La7/e;

    .line 156
    .line 157
    :cond_8
    iput-object v4, v1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 158
    .line 159
    iget-object v4, p1, La7/d;->e:La7/e;

    .line 160
    .line 161
    iput-object p1, v4, La7/e;->b:La7/d;

    .line 162
    .line 163
    iput-object v1, v4, La7/e;->a:Lcom/qzone/jbox2d/dynamics/a;

    .line 164
    .line 165
    iput-object v3, v4, La7/e;->c:La7/e;

    .line 166
    .line 167
    iget-object p1, v2, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 168
    .line 169
    iput-object p1, v4, La7/e;->d:La7/e;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    iput-object v4, p1, La7/e;->c:La7/e;

    .line 174
    .line 175
    :cond_9
    iput-object v4, v2, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 p2, 0x1

    .line 182
    if-nez p1, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1, p2}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p2}, Lcom/qzone/jbox2d/dynamics/a;->r(Z)V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 197
    .line 198
    add-int/2addr p1, p2

    .line 199
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 200
    .line 201
    return-void
.end method

.method public b(La7/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La7/d;->d()Lcom/qzone/jbox2d/dynamics/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, La7/d;->e()Lcom/qzone/jbox2d/dynamics/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, La7/d;->b:La7/d;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, La7/d;->c:La7/d;

    .line 22
    .line 23
    iput-object v3, v2, La7/d;->c:La7/d;

    .line 24
    .line 25
    :cond_0
    iget-object v3, p1, La7/d;->c:La7/d;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iput-object v2, v3, La7/d;->b:La7/d;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iput-object v3, p0, Lcom/qzone/jbox2d/dynamics/c;->b:La7/d;

    .line 36
    .line 37
    :cond_2
    iget-object v2, p1, La7/d;->d:La7/e;

    .line 38
    .line 39
    iget-object v3, v2, La7/e;->c:La7/e;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v4, v2, La7/e;->d:La7/e;

    .line 44
    .line 45
    iput-object v4, v3, La7/e;->d:La7/e;

    .line 46
    .line 47
    :cond_3
    iget-object v4, v2, La7/e;->d:La7/e;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iput-object v3, v4, La7/e;->c:La7/e;

    .line 52
    .line 53
    :cond_4
    iget-object v3, v0, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 54
    .line 55
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    iput-object v4, v0, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 58
    .line 59
    :cond_5
    iget-object v0, p1, La7/d;->e:La7/e;

    .line 60
    .line 61
    iget-object v2, v0, La7/e;->c:La7/e;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    iget-object v3, v0, La7/e;->d:La7/e;

    .line 66
    .line 67
    iput-object v3, v2, La7/e;->d:La7/e;

    .line 68
    .line 69
    :cond_6
    iget-object v3, v0, La7/e;->d:La7/e;

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    iput-object v2, v3, La7/e;->c:La7/e;

    .line 74
    .line 75
    :cond_7
    iget-object v2, v1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 76
    .line 77
    if-ne v0, v2, :cond_8

    .line 78
    .line 79
    iput-object v3, v1, Lcom/qzone/jbox2d/dynamics/a;->p:La7/e;

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/c;->e:Lcom/qzone/jbox2d/dynamics/l;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/dynamics/l;->k(La7/d;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 87
    .line 88
    add-int/lit8 p1, p1, -0x1

    .line 89
    .line 90
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/c;->c:I

    .line 91
    .line 92
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/c;->a:Lz6/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lz6/a;->e(Ly6/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
