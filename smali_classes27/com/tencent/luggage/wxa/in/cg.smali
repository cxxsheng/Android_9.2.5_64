.class public Lcom/tencent/luggage/wxa/in/cg;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cg;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cg;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cg;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/cg;->h:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :cond_4
    if-ne p1, v4, :cond_9

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr v5, p1

    .line 71
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cg;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v5, p1

    .line 80
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cg;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v5, p1

    .line 89
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cg;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v5, p1

    .line 98
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/cg;->h:I

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v5, p1

    .line 105
    return v5

    .line 106
    :cond_9
    if-ne p1, v3, :cond_c

    .line 107
    .line 108
    aget-object p1, p2, v5

    .line 109
    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 115
    .line 116
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :goto_0
    if-lez p1, :cond_b

    .line 124
    .line 125
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_0

    .line 139
    :cond_b
    return v5

    .line 140
    :cond_c
    const/4 v6, -0x1

    .line 141
    if-ne p1, v2, :cond_14

    .line 142
    .line 143
    aget-object p1, p2, v5

    .line 144
    .line 145
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 146
    .line 147
    aget-object v7, p2, v4

    .line 148
    .line 149
    check-cast v7, Lcom/tencent/luggage/wxa/in/cg;

    .line 150
    .line 151
    aget-object p2, p2, v3

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eq p2, v4, :cond_11

    .line 160
    .line 161
    if-eq p2, v3, :cond_10

    .line 162
    .line 163
    if-eq p2, v2, :cond_f

    .line 164
    .line 165
    if-eq p2, v1, :cond_e

    .line 166
    .line 167
    if-eq p2, v0, :cond_d

    .line 168
    .line 169
    return v6

    .line 170
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v7, Lcom/tencent/luggage/wxa/in/cg;->h:I

    .line 175
    .line 176
    return v5

    .line 177
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/cg;->g:Ljava/lang/String;

    .line 182
    .line 183
    return v5

    .line 184
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/cg;->f:Ljava/lang/String;

    .line 189
    .line 190
    return v5

    .line 191
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/cg;->e:Ljava/lang/String;

    .line 196
    .line 197
    return v5

    .line 198
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    move v0, v5

    .line 207
    :goto_1
    if-ge v0, p2, :cond_13

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, [B

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 216
    .line 217
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_12

    .line 221
    .line 222
    array-length v3, v1

    .line 223
    if-lez v3, :cond_12

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 226
    .line 227
    .line 228
    :cond_12
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_13
    return v5

    .line 234
    :cond_14
    return v6
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/cg;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "BaseRequest"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "appid"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/cg;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "model_id"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/cg;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "sn"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/cg;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "status"

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/luggage/wxa/in/cg;->h:I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    return-object v0
.end method
