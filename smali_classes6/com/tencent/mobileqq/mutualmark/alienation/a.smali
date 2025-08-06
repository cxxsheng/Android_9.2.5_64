.class public Lcom/tencent/mobileqq/mutualmark/alienation/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I
    .locals 10

    .line 1
    long-to-int p2, p2

    .line 2
    const/4 p3, 0x0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x2

    .line 8
    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    if-eq p2, v3, :cond_18

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    if-eq p2, v2, :cond_12

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    if-eq p2, v8, :cond_c

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p2, v0, :cond_8

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    if-eq p2, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    if-eq p2, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v3, :cond_1

    .line 37
    .line 38
    cmp-long p1, p4, v6

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const p0, 0x7f084acb

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    if-ne p0, v2, :cond_2

    .line 47
    .line 48
    cmp-long p1, p4, v6

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const p0, 0x7f084acc

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :cond_2
    if-ne p0, v8, :cond_3

    .line 57
    .line 58
    cmp-long p1, p4, v6

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const p0, 0x7f084acd

    .line 63
    .line 64
    .line 65
    return p0

    .line 66
    :cond_3
    if-ne p0, v9, :cond_1b

    .line 67
    .line 68
    cmp-long p0, p4, v6

    .line 69
    .line 70
    if-nez p0, :cond_1b

    .line 71
    .line 72
    const p0, 0x7f084aca

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :cond_4
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v3, :cond_6

    .line 81
    .line 82
    cmp-long p0, p4, v6

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    const p0, 0x7f084ad6

    .line 87
    .line 88
    .line 89
    return p0

    .line 90
    :cond_5
    cmp-long p0, p4, v4

    .line 91
    .line 92
    if-nez p0, :cond_1b

    .line 93
    .line 94
    const p0, 0x7f084a9f

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :cond_6
    if-ne p0, v2, :cond_1b

    .line 99
    .line 100
    cmp-long p0, p4, v6

    .line 101
    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    const p0, 0x7f084ad7

    .line 105
    .line 106
    .line 107
    return p0

    .line 108
    :cond_7
    cmp-long p0, p4, v4

    .line 109
    .line 110
    if-nez p0, :cond_1b

    .line 111
    .line 112
    const p0, 0x7f084aa0

    .line 113
    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ne p0, v3, :cond_a

    .line 121
    .line 122
    cmp-long p0, p4, v6

    .line 123
    .line 124
    if-nez p0, :cond_9

    .line 125
    .line 126
    const p0, 0x7f084ad2

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :cond_9
    cmp-long p0, p4, v4

    .line 131
    .line 132
    if-nez p0, :cond_1b

    .line 133
    .line 134
    const p0, 0x7f084a9b

    .line 135
    .line 136
    .line 137
    return p0

    .line 138
    :cond_a
    if-ne p0, v2, :cond_1b

    .line 139
    .line 140
    cmp-long p0, p4, v6

    .line 141
    .line 142
    if-nez p0, :cond_b

    .line 143
    .line 144
    const p0, 0x7f084ad3

    .line 145
    .line 146
    .line 147
    return p0

    .line 148
    :cond_b
    cmp-long p0, p4, v4

    .line 149
    .line 150
    if-nez p0, :cond_1b

    .line 151
    .line 152
    const p0, 0x7f084a9c

    .line 153
    .line 154
    .line 155
    return p0

    .line 156
    :cond_c
    invoke-static {p0, p1, v9}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ne p0, v3, :cond_f

    .line 161
    .line 162
    cmp-long p0, p4, v0

    .line 163
    .line 164
    if-nez p0, :cond_d

    .line 165
    .line 166
    const p0, 0x7f081893

    .line 167
    .line 168
    .line 169
    return p0

    .line 170
    :cond_d
    cmp-long p0, p4, v6

    .line 171
    .line 172
    if-nez p0, :cond_e

    .line 173
    .line 174
    const p0, 0x7f081894

    .line 175
    .line 176
    .line 177
    return p0

    .line 178
    :cond_e
    cmp-long p0, p4, v4

    .line 179
    .line 180
    if-nez p0, :cond_1b

    .line 181
    .line 182
    const p0, 0x7f081895

    .line 183
    .line 184
    .line 185
    return p0

    .line 186
    :cond_f
    if-ne p0, v2, :cond_1b

    .line 187
    .line 188
    cmp-long p0, p4, v0

    .line 189
    .line 190
    if-nez p0, :cond_10

    .line 191
    .line 192
    const p0, 0x7f081896

    .line 193
    .line 194
    .line 195
    return p0

    .line 196
    :cond_10
    cmp-long p0, p4, v6

    .line 197
    .line 198
    if-nez p0, :cond_11

    .line 199
    .line 200
    const p0, 0x7f081897

    .line 201
    .line 202
    .line 203
    return p0

    .line 204
    :cond_11
    cmp-long p0, p4, v4

    .line 205
    .line 206
    if-nez p0, :cond_1b

    .line 207
    .line 208
    const p0, 0x7f081898

    .line 209
    .line 210
    .line 211
    return p0

    .line 212
    :cond_12
    invoke-static {p0, p1, v8}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-ne p0, v3, :cond_15

    .line 217
    .line 218
    cmp-long p0, p4, v0

    .line 219
    .line 220
    if-nez p0, :cond_13

    .line 221
    .line 222
    const p0, 0x7f08188d

    .line 223
    .line 224
    .line 225
    return p0

    .line 226
    :cond_13
    cmp-long p0, p4, v6

    .line 227
    .line 228
    if-nez p0, :cond_14

    .line 229
    .line 230
    const p0, 0x7f08188e

    .line 231
    .line 232
    .line 233
    return p0

    .line 234
    :cond_14
    cmp-long p0, p4, v4

    .line 235
    .line 236
    if-nez p0, :cond_1b

    .line 237
    .line 238
    const p0, 0x7f08188f

    .line 239
    .line 240
    .line 241
    return p0

    .line 242
    :cond_15
    if-ne p0, v2, :cond_1b

    .line 243
    .line 244
    cmp-long p0, p4, v0

    .line 245
    .line 246
    if-nez p0, :cond_16

    .line 247
    .line 248
    const p0, 0x7f081890

    .line 249
    .line 250
    .line 251
    return p0

    .line 252
    :cond_16
    cmp-long p0, p4, v6

    .line 253
    .line 254
    if-nez p0, :cond_17

    .line 255
    .line 256
    const p0, 0x7f081891

    .line 257
    .line 258
    .line 259
    return p0

    .line 260
    :cond_17
    cmp-long p0, p4, v4

    .line 261
    .line 262
    if-nez p0, :cond_1b

    .line 263
    .line 264
    const p0, 0x7f081892

    .line 265
    .line 266
    .line 267
    return p0

    .line 268
    :cond_18
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-lez p0, :cond_1b

    .line 273
    .line 274
    cmp-long p0, p4, v0

    .line 275
    .line 276
    if-nez p0, :cond_19

    .line 277
    .line 278
    const p0, 0x7f084abc

    .line 279
    .line 280
    .line 281
    return p0

    .line 282
    :cond_19
    cmp-long p0, p4, v6

    .line 283
    .line 284
    if-nez p0, :cond_1a

    .line 285
    .line 286
    const p0, 0x7f084abd

    .line 287
    .line 288
    .line 289
    return p0

    .line 290
    :cond_1a
    cmp-long p0, p4, v4

    .line 291
    .line 292
    if-nez p0, :cond_1b

    .line 293
    .line 294
    const p0, 0x7f084abe

    .line 295
    .line 296
    .line 297
    return p0

    .line 298
    :cond_1b
    :goto_0
    return p3
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const-string/jumbo v0, "/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_1
    array-length v1, v0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/ac;->h(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    invoke-static {p2, p0, v0}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_3
    return-object p2
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JJJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-gtz v3, :cond_0

    .line 7
    .line 8
    return-object p8

    .line 9
    :cond_0
    const-wide/16 p0, 0x6

    .line 10
    .line 11
    cmp-long p0, p4, p0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x5

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    cmp-long p0, p6, v1

    .line 20
    .line 21
    if-gtz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    cmp-long p0, p2, v4

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-static {p8, v3, v0}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p8

    .line 31
    :cond_3
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return-object p8

    .line 38
    :cond_4
    cmp-long p0, p4, v1

    .line 39
    .line 40
    if-lez p0, :cond_5

    .line 41
    .line 42
    cmp-long p0, p2, v4

    .line 43
    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-wide v1, p2

    .line 48
    move-wide v4, p4

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->d(JIJZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p8

    .line 53
    :cond_5
    return-object p8
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->resetAccurateUpdateData()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->p([B)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const-class p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/alienation/a$a;

    .line 41
    .line 42
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/mutualmark/alienation/a$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "MutualMarkAlienationHelper"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0, p0, p3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
