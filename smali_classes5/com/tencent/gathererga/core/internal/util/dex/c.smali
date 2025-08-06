.class public Lcom/tencent/gathererga/core/internal/util/dex/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/dex/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "buffer:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static a([B)Z
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    aget-byte v0, p0, v2

    .line 8
    .line 9
    const/16 v1, 0x35

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    move v0, v2

    .line 15
    move v1, v0

    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p0

    .line 19
    if-ge v0, v5, :cond_7

    .line 20
    .line 21
    aget-byte v5, p0, v0

    .line 22
    .line 23
    const/16 v6, 0x30

    .line 24
    .line 25
    const/16 v7, 0x2e

    .line 26
    .line 27
    if-ge v5, v6, :cond_2

    .line 28
    .line 29
    if-eq v5, v7, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    const/16 v6, 0x39

    .line 33
    .line 34
    if-le v5, v6, :cond_3

    .line 35
    .line 36
    if-eq v5, v7, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    const/4 v6, 0x2

    .line 40
    if-ne v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    :cond_4
    if-ne v5, v7, :cond_5

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    :cond_5
    if-nez v1, :cond_6

    .line 51
    .line 52
    mul-int/lit8 v3, v3, 0xa

    .line 53
    .line 54
    add-int/lit8 v5, v5, -0x30

    .line 55
    .line 56
    add-int/2addr v3, v5

    .line 57
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    const/4 p0, 0x3

    .line 61
    if-lt v1, p0, :cond_9

    .line 62
    .line 63
    const/16 p0, 0x32

    .line 64
    .line 65
    if-lt v3, p0, :cond_9

    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    if-eq v4, p0, :cond_8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_8
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_9
    :goto_1
    return v2
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/gathererga/core/internal/util/dex/c;->a([B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private d()Lcom/tencent/gathererga/core/internal/util/dex/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->c(Ljava/nio/ByteBuffer;I)[B

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/gathererga/core/internal/util/dex/b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/gathererga/core/internal/util/dex/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->j(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->k(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->m(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->l(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->n(J)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->t(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->s(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->v(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->u(J)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->r(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->q(J)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->i(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->h(J)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->p(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->o(J)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->e(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->d(J)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/dex/b;->g(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/b;->f(J)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/util/dex/b;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-static {v1, v2, v3}, Lcom/tencent/gathererga/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;J)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/util/dex/c;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/core/internal/util/dex/c;->f(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private f(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-array v0, p1, [C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/dex/a;->d(Ljava/nio/ByteBuffer;)S

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    and-int/lit16 v3, v2, 0x80

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    aput-char v2, v0, v1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit16 v3, v2, 0xe0

    .line 21
    .line 22
    const/16 v4, 0xc0

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/gathererga/core/internal/util/dex/a;->d(Ljava/nio/ByteBuffer;)S

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    and-int/lit8 v3, v3, 0x3f

    .line 37
    .line 38
    or-int/2addr v2, v3

    .line 39
    int-to-char v2, v2

    .line 40
    aput-char v2, v0, v1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    and-int/lit16 v3, v2, 0xf0

    .line 44
    .line 45
    const/16 v4, 0xe0

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/gathererga/core/internal/util/dex/a;->d(Ljava/nio/ByteBuffer;)S

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/gathererga/core/internal/util/dex/a;->d(Ljava/nio/ByteBuffer;)S

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    and-int/lit8 v2, v2, 0xf

    .line 62
    .line 63
    shl-int/lit8 v2, v2, 0xc

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0x3f

    .line 66
    .line 67
    shl-int/lit8 v3, v3, 0x6

    .line 68
    .line 69
    or-int/2addr v2, v3

    .line 70
    and-int/lit8 v3, v4, 0x3f

    .line 71
    .line 72
    or-int/2addr v2, v3

    .line 73
    int-to-char v2, v2

    .line 74
    aput-char v2, v0, v1

    .line 75
    .line 76
    :cond_2
    :goto_1
    aget-char v2, v0, v1

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method private g()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    const/4 v2, 0x4

    .line 4
    if-le v0, v2, :cond_1

    .line 5
    .line 6
    const-string/jumbo v2, "readVarInts count error!"

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/dex/a;->d(Ljava/nio/ByteBuffer;)S

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit8 v3, v2, 0x7f

    .line 19
    .line 20
    mul-int/lit8 v4, v0, 0x7

    .line 21
    .line 22
    shl-int/2addr v3, v4

    .line 23
    or-int/2addr v1, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    return v1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/dex/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/gathererga/core/internal/util/dex/a;->c(Ljava/nio/ByteBuffer;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "dex\n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "dex magic error"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    const/4 v1, 0x7

    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x23

    .line 62
    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "dex version error"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/util/dex/c;->d()Lcom/tencent/gathererga/core/internal/util/dex/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/util/dex/b;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/util/dex/b;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v0, v0

    .line 84
    const-wide/32 v5, 0xc350

    .line 85
    .line 86
    .line 87
    cmp-long v7, v0, v5

    .line 88
    .line 89
    if-lez v7, :cond_3

    .line 90
    .line 91
    move-wide v0, v5

    .line 92
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "stringIdsOff: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ", size:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_0
    int-to-long v6, v5

    .line 124
    cmp-long v6, v6, v0

    .line 125
    .line 126
    if-gez v6, :cond_5

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    mul-int/lit8 v7, v5, 0x4

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    add-long/2addr v7, v3

    .line 134
    invoke-static {v6, v7, v8}, Lcom/tencent/gathererga/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;J)V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/gathererga/core/internal/util/dex/a;->e(Ljava/nio/ByteBuffer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    iget-object v8, p0, Lcom/tencent/gathererga/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-static {v8, v6, v7}, Lcom/tencent/gathererga/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;J)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/util/dex/c;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lcom/tencent/gathererga/core/internal/util/dex/c;->b(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "check true: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v6

    .line 180
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    const-string/jumbo v0, "not found chrome version"

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2
.end method
