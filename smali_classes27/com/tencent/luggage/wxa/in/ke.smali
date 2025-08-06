.class public Lcom/tencent/luggage/wxa/in/ke;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/in/ze;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0xb

    .line 5
    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    aget-object p1, p2, v8

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ke;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ke;->e:I

    .line 26
    .line 27
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ke;->f:I

    .line 31
    .line 32
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 33
    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/in/ke;->g:J

    .line 36
    .line 37
    invoke-virtual {p1, v2, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/ke;->h:Z

    .line 41
    .line 42
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ke;->i:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ke;->j:Lcom/tencent/luggage/wxa/in/ze;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ke;->j:Lcom/tencent/luggage/wxa/in/ze;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ke;->k:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return v8

    .line 76
    :cond_4
    if-ne p1, v7, :cond_9

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ke;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v8, p1

    .line 87
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ke;->e:I

    .line 88
    .line 89
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v8, p1

    .line 94
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ke;->f:I

    .line 95
    .line 96
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/ke;->g:J

    .line 102
    .line 103
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v8, p1

    .line 108
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/ke;->h:Z

    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v8, p1

    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ke;->i:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-int/2addr v8, p1

    .line 124
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ke;->j:Lcom/tencent/luggage/wxa/in/ze;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v8, p1

    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ke;->k:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v8, p1

    .line 146
    :cond_8
    return v8

    .line 147
    :cond_9
    if-ne p1, v6, :cond_c

    .line 148
    .line 149
    aget-object p1, p2, v8

    .line 150
    .line 151
    check-cast p1, [B

    .line 152
    .line 153
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 156
    .line 157
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_0
    if-lez p1, :cond_b

    .line 165
    .line 166
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_0

    .line 180
    :cond_b
    return v8

    .line 181
    :cond_c
    const/4 v0, -0x1

    .line 182
    if-ne p1, v5, :cond_11

    .line 183
    .line 184
    aget-object p1, p2, v8

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 187
    .line 188
    aget-object v1, p2, v7

    .line 189
    .line 190
    check-cast v1, Lcom/tencent/luggage/wxa/in/ke;

    .line 191
    .line 192
    aget-object p2, p2, v6

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eq p2, v4, :cond_e

    .line 201
    .line 202
    if-eq p2, v3, :cond_d

    .line 203
    .line 204
    packed-switch p2, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ke;->i:Ljava/lang/String;

    .line 213
    .line 214
    return v8

    .line 215
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/ke;->h:Z

    .line 220
    .line 221
    return v8

    .line 222
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/ke;->g:J

    .line 227
    .line 228
    return v8

    .line 229
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ke;->f:I

    .line 234
    .line 235
    return v8

    .line 236
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ke;->e:I

    .line 241
    .line 242
    return v8

    .line 243
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ke;->d:Ljava/lang/String;

    .line 248
    .line 249
    return v8

    .line 250
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ke;->k:Ljava/lang/String;

    .line 255
    .line 256
    return v8

    .line 257
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    move v0, v8

    .line 266
    :goto_1
    if-ge v0, p2, :cond_10

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, [B

    .line 273
    .line 274
    new-instance v3, Lcom/tencent/luggage/wxa/in/ze;

    .line 275
    .line 276
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/ze;-><init>()V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_f

    .line 280
    .line 281
    array-length v4, v2

    .line 282
    if-lez v4, :cond_f

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 285
    .line 286
    .line 287
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/ke;->j:Lcom/tencent/luggage/wxa/in/ze;

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_10
    return v8

    .line 293
    :cond_11
    return v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
