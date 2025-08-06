.class public Lcom/tencent/luggage/wxa/cf/s0;
.super Lcom/tencent/luggage/wxa/rc/y;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/cf/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "appbrandcommon"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/cf/a;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;-><init>(Ljava/util/LinkedList;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mc/b0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mc/b0;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/rc/g;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/cf/s0;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "/blobTmp/"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lcom/tencent/luggage/wxa/cf/s0$a;

    .line 57
    .line 58
    invoke-direct {v4, p0, p1}, Lcom/tencent/luggage/wxa/cf/s0$a;-><init>(Lcom/tencent/luggage/wxa/cf/s0;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "wxblob://"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/rc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/g$a;)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p2, Lcom/tencent/luggage/wxa/cf/a;->a:J

    .line 68
    .line 69
    const-wide/32 v4, 0x100000

    .line 70
    .line 71
    .line 72
    mul-long/2addr v2, v4

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/g;->setMaxTotalSize(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/o;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v2, p2, Lcom/tencent/luggage/wxa/cf/a;->a:J

    .line 92
    .line 93
    mul-long/2addr v2, v4

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/o;->setMaxTotalSize(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v2, v2, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/cf/s0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v6, p2, Lcom/tencent/luggage/wxa/cf/a;->a:J

    .line 116
    .line 117
    mul-long/2addr v6, v4

    .line 118
    invoke-virtual {v2, v6, v7}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/cf/s0;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-wide v6, p2, Lcom/tencent/luggage/wxa/cf/a;->e:J

    .line 140
    .line 141
    mul-long/2addr v6, v4

    .line 142
    invoke-virtual {v3, v6, v7}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/cf/s0;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-wide v6, p2, Lcom/tencent/luggage/wxa/cf/a;->f:J

    .line 171
    .line 172
    mul-long/2addr v6, v4

    .line 173
    invoke-virtual {v3, v6, v7}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/cf/s0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-wide v6, 0x7fffffffffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6, v7}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/cf/s0;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-wide v6, p2, Lcom/tencent/luggage/wxa/cf/a;->a:J

    .line 235
    .line 236
    mul-long/2addr v6, v4

    .line 237
    invoke-virtual {p1, v6, v7}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/luggage/wxa/cf/s0;->g()Lcom/tencent/luggage/wxa/rc/c0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-wide/32 v3, 0x6400000

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v3, v4}, Lcom/tencent/luggage/wxa/rc/c0;->setMaxTotalSize(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/y;->initialize()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    const-string/jumbo p1, "clientdata"

    aput-object p1, v1, p0

    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "wxfile://clientdata"

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "wxfile://usr"

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/cf/s0;->c()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "MicroMsg.AppBrand.LuggageFileSystemRegistryWC"

    const-string/jumbo v0, "getIndependentRootPath, extRoot NULL"

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/cf/s0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "/"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wxanewfiles/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    const-string/jumbo p1, "opendata"

    aput-object p1, v1, p0

    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "wxfile://opendata"

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    const-string/jumbo p1, "wxprivate"

    aput-object p1, v1, p0

    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "wxfile://__wxprivate__"

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/cf/s0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "wxfile://"

    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/rc/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const-string/jumbo p1, "singlePage"

    .line 14
    .line 15
    .line 16
    aput-object p1, v1, p0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p1, "wxfile://singlepage"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/appstorage/AppBrandLocalMediaObjectManager;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static g()Lcom/tencent/luggage/wxa/rc/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    const-string/jumbo v1, "wxsdk"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cf/s0;->b([Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "wxfile://sdk"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/rc/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/o;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/rc/o;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getSavedFileList()Ljava/util/List;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/o;->getSavedFileList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "wxfile"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/rc/o;->readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/luggage/wxa/rc/j;

    .line 76
    .line 77
    iget-object v3, v2, Lcom/tencent/luggage/wxa/rc/j;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "wxfile://"

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lcom/tencent/luggage/wxa/rc/j;->a:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "wxfile://usr"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/r;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/luggage/wxa/rc/c0;

    .line 108
    .line 109
    invoke-virtual {v1, v0, p2}, Lcom/tencent/luggage/wxa/rc/c0;->readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    iput-object p1, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/y;->readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method
