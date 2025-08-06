.class public Lcom/tencent/luggage/wxa/yp/l;
.super Lcom/tencent/luggage/wxa/yp/c;
.source "P"


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/xp/c;Lcom/tencent/luggage/wxa/xp/c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yp/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/yp/l;->d:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/yp/l;->e:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/yp/l;->f:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/l;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yp/l;)Lcom/tencent/luggage/wxa/xp/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yp/l;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/l;->h()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/l;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Soter.TaskPrepareAuthKey"

    const-string/jumbo v3, "soter: ask not found, but required to generate it. start generate"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/yp/l$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/l$a;-><init>(Lcom/tencent/luggage/wxa/yp/l;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/rp/a;->a(Lcom/tencent/luggage/wxa/tp/b;ZLcom/tencent/luggage/wxa/xp/c;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/l;->g()V

    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "soter: cancelled prepare authkey: %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Soter.TaskPrepareAuthKey"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "soter: not initialized yet"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 25
    .line 26
    const/16 v2, 0x3f0

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, "soter: not support soter"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, p0, Lcom/tencent/luggage/wxa/yp/l;->d:I

    .line 72
    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-array v0, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v4, "soter: request prepare auth key scene: %d, but key name is not registered. Please make sure you register the scene in init"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 99
    .line 100
    new-array v2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/luggage/wxa/yp/l;->d:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v2, v3

    .line 109
    .line 110
    const-string/jumbo v3, "auth scene %d not initialized in map"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v3, 0x3f1

    .line 118
    .line 119
    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    new-array v4, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string/jumbo v5, "soter: no ask but has auth key. delete the auth key as well"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 151
    .line 152
    .line 153
    :cond_3
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/l;->f:Z

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    new-array v0, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v3, "soter: has not generate app secure key yet and not require to generate it"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kp/a;->a(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    new-array v0, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string/jumbo v1, "soter: already has auth key but not valid. delete it already and re-generate"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/l;->e:Z

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    new-array v0, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v4, "soter: already has key. do not need generate again"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/luggage/wxa/kp/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILcom/tencent/luggage/wxa/op/k;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string/jumbo v1, "soter: it is strongly recommended that you provide a net wrapper to check and upload AuthKey validation from server! Please make sure you upload it later"

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return v3
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/wp/b$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wp/b$b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/yp/l;->e:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/wp/b$b;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/wp/b$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/yp/l$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/l$b;-><init>(Lcom/tencent/luggage/wxa/yp/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/wp/b$b;->a(Lcom/tencent/luggage/wxa/wp/a;)Lcom/tencent/luggage/wxa/wp/b$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wp/b$b;->a()Lcom/tencent/luggage/wxa/wp/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wp/b;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "soter: auth key model is null even after generation. fatal error"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/l;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 27
    .line 28
    const/16 v1, 0x3ee

    .line 29
    .line 30
    const-string/jumbo v2, "auth key model is null even after generation."

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v4, "soter: not provide network wrapper instance. please check if it is what you want. we treat it as normal"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/tp/c;

    .line 49
    .line 50
    const-string/jumbo v3, "treat as normal because you do not provide the net wrapper"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/op/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
