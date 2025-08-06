.class public Ljl0/e;
.super Ljl0/i;
.source "P"


# static fields
.field private static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljl0/k;->o:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    sput-object v0, Ljl0/e;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()Lwk0/u;
    .locals 12

    .line 1
    iget v0, p0, Ljl0/i;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ljl0/i;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljl0/i;->b()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "]"

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljl0/i;->o(Ljava/lang/String;)Lwk0/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-boolean v4, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->f:Z

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljl0/i;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljl0/i;->o(Ljava/lang/String;)Lwk0/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljl0/i;->j()C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x28

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v4, v5, :cond_5

    .line 42
    .line 43
    iget v4, p0, Ljl0/i;->d:I

    .line 44
    .line 45
    add-int/2addr v4, v1

    .line 46
    iput v4, p0, Ljl0/i;->d:I

    .line 47
    .line 48
    invoke-virtual {p0}, Ljl0/i;->n()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljl0/i;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Ljl0/i;->n()V

    .line 58
    .line 59
    .line 60
    sget-object v5, Ljl0/e;->e:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    iget-object v8, p0, Ljl0/i;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget v9, p0, Ljl0/i;->d:I

    .line 65
    .line 66
    add-int/lit8 v10, v9, -0x1

    .line 67
    .line 68
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljl0/i;->i()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0}, Ljl0/i;->n()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v5, v7

    .line 91
    :goto_0
    invoke-virtual {p0}, Ljl0/i;->j()C

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/16 v9, 0x29

    .line 96
    .line 97
    if-ne v8, v9, :cond_3

    .line 98
    .line 99
    iget v8, p0, Ljl0/i;->d:I

    .line 100
    .line 101
    add-int/2addr v8, v1

    .line 102
    iput v8, p0, Ljl0/i;->d:I

    .line 103
    .line 104
    move v8, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iput v0, p0, Ljl0/i;->d:I

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v8, v6

    .line 111
    move-object v5, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v8, v6

    .line 114
    move-object v4, v7

    .line 115
    move-object v5, v4

    .line 116
    :goto_1
    if-nez v8, :cond_8

    .line 117
    .line 118
    iget v9, p0, Ljl0/i;->d:I

    .line 119
    .line 120
    invoke-virtual {p0}, Ljl0/i;->h()I

    .line 121
    .line 122
    .line 123
    iget v10, p0, Ljl0/i;->d:I

    .line 124
    .line 125
    sub-int/2addr v10, v9

    .line 126
    const/4 v11, 0x2

    .line 127
    if-le v10, v11, :cond_6

    .line 128
    .line 129
    iget-object v7, p0, Ljl0/i;->c:Ljava/lang/String;

    .line 130
    .line 131
    add-int/2addr v10, v9

    .line 132
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-boolean v9, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->g:Z

    .line 138
    .line 139
    if-nez v9, :cond_7

    .line 140
    .line 141
    iget-object v7, p0, Ljl0/i;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget v9, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->b:I

    .line 144
    .line 145
    invoke-virtual {v7, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-static {v7}, Lvk0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v9, p0, Ljl0/i;->a:Ljl0/l;

    .line 156
    .line 157
    invoke-interface {v9, v7}, Ljl0/l;->b(Ljava/lang/String;)Lwk0/r;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    invoke-virtual {v7}, Lwk0/r;->o()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v7}, Lwk0/r;->q()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v1, v8

    .line 173
    :goto_3
    if-eqz v1, :cond_d

    .line 174
    .line 175
    iget-boolean v0, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    new-instance v0, Lwk0/o;

    .line 180
    .line 181
    invoke-direct {v0, v4, v5}, Lwk0/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    new-instance v0, Lwk0/q;

    .line 186
    .line 187
    invoke-direct {v0, v4, v5}, Lwk0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 191
    .line 192
    invoke-virtual {v1}, Lwk0/u;->f()Lwk0/u;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_5
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v1}, Lwk0/u;->f()Lwk0/u;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v1}, Lwk0/u;->b(Lwk0/u;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v3

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljl0/i;->k(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljl0/h;->a(Lwk0/u;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 216
    .line 217
    invoke-virtual {v1}, Lwk0/u;->n()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljl0/i;->l()V

    .line 221
    .line 222
    .line 223
    iget-boolean v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 224
    .line 225
    if-nez v1, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Ljl0/i;->b()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_6
    if-eqz v1, :cond_c

    .line 232
    .line 233
    iget-boolean v2, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 234
    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    iput-boolean v6, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->f:Z

    .line 238
    .line 239
    :cond_b
    iget-object v1, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->d:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    return-object v0

    .line 243
    :cond_d
    iput v0, p0, Ljl0/i;->d:I

    .line 244
    .line 245
    invoke-virtual {p0}, Ljl0/i;->l()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Ljl0/i;->o(Ljava/lang/String;)Lwk0/z;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
.end method

.method public m()C
    .locals 1

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    return v0
.end method
