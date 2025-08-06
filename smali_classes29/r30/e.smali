.class public Lr30/e;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSExtendFeedInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_extend_feed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr30/g;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lr30/g;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lr30/g;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lr30/g;->k(I)V

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lr30/g;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lr30/g;->c()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lr30/g;->c()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lr30/g;->l(I)V

    .line 69
    .line 70
    .line 71
    move v0, v2

    .line 72
    :cond_1
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lr30/g;->f()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lr30/g;->f()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v1, v3, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lr30/g;->f()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lr30/g;->o(I)V

    .line 103
    .line 104
    .line 105
    move v0, v2

    .line 106
    :cond_2
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lr30/g;->a()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lr30/g;->a()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eq v1, v3, :cond_3

    .line 123
    .line 124
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lr30/g;->a()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lr30/g;->j(I)V

    .line 137
    .line 138
    .line 139
    move v0, v2

    .line 140
    :cond_3
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lr30/g;->g()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lr30/g;->g()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eq v1, v3, :cond_4

    .line 157
    .line 158
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lr30/g;->g()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lr30/g;->p(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move v0, v2

    .line 174
    :cond_4
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lr30/g;->d()Lqqcircle/QQCircleDitto$StButtonGroup;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lr30/g;->d()Lqqcircle/QQCircleDitto$StButtonGroup;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eq v1, v3, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lr30/g;->d()Lqqcircle/QQCircleDitto$StButtonGroup;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lr30/g;->m(Lqqcircle/QQCircleDitto$StButtonGroup;)V

    .line 205
    .line 206
    .line 207
    move v0, v2

    .line 208
    :cond_5
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lr30/g;->e()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lr30/g;->e()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eq v1, v3, :cond_6

    .line 225
    .line 226
    invoke-interface {p1}, Lr30/a;->d()Lr30/g;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p2}, Lr30/a;->d()Lr30/g;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lr30/g;->e()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Lr30/g;->n(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    move v2, v0

    .line 243
    :goto_1
    return v2
.end method
