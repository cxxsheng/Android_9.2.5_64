.class public Lcom/tencent/luggage/wxa/in/ee;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:I

.field public g:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    aget-object p1, p2, v5

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ee;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 43
    .line 44
    .line 45
    return v5

    .line 46
    :cond_1
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v5, p1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr v5, p1

    .line 68
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ee;->f:I

    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr v5, p1

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-static {v1, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v5, p1

    .line 82
    return v5

    .line 83
    :cond_3
    if-ne p1, v3, :cond_6

    .line 84
    .line 85
    aget-object p1, p2, v5

    .line 86
    .line 87
    check-cast p1, [B

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 102
    .line 103
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_0
    if-lez p1, :cond_5

    .line 111
    .line 112
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return v5

    .line 127
    :cond_6
    const/4 v0, -0x1

    .line 128
    if-ne p1, v2, :cond_f

    .line 129
    .line 130
    aget-object p1, p2, v5

    .line 131
    .line 132
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 133
    .line 134
    aget-object v6, p2, v4

    .line 135
    .line 136
    check-cast v6, Lcom/tencent/luggage/wxa/in/ee;

    .line 137
    .line 138
    aget-object p2, p2, v3

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eq p2, v4, :cond_c

    .line 147
    .line 148
    if-eq p2, v3, :cond_9

    .line 149
    .line 150
    if-eq p2, v2, :cond_8

    .line 151
    .line 152
    if-eq p2, v1, :cond_7

    .line 153
    .line 154
    return v0

    .line 155
    :cond_7
    iget-object v0, v6, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return v5

    .line 165
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, v6, Lcom/tencent/luggage/wxa/in/ee;->f:I

    .line 170
    .line 171
    return v5

    .line 172
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    move v0, v5

    .line 181
    :goto_1
    if-ge v0, p2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, [B

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/luggage/wxa/in/ki;

    .line 190
    .line 191
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ki;-><init>()V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    array-length v3, v1

    .line 197
    if-lez v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    return v5

    .line 211
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    move v0, v5

    .line 220
    :goto_2
    if-ge v0, p2, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, [B

    .line 227
    .line 228
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 229
    .line 230
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 231
    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    array-length v3, v1

    .line 236
    if-lez v3, :cond_d

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 239
    .line 240
    .line 241
    :cond_d
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_e
    return v5

    .line 247
    :cond_f
    return v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/ee;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lorg/json/JSONObject;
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
    const-string/jumbo v1, "BaseResponse"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "wxa_item_list"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ee;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "status"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/in/ee;->f:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "all_shown_scope_list"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ee;->g:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-object v0
.end method
