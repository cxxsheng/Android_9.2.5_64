.class public Lcom/tencent/mobileqq/text/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/text/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/text/g;->g(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method private a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/g;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method private static d(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2600

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x27bf

    .line 6
    .line 7
    if-le p0, v0, :cond_d

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x303d

    .line 10
    .line 11
    if-eq p0, v0, :cond_d

    .line 12
    .line 13
    const/16 v0, 0x2049

    .line 14
    .line 15
    if-eq p0, v0, :cond_d

    .line 16
    .line 17
    const/16 v0, 0x203c

    .line 18
    .line 19
    if-eq p0, v0, :cond_d

    .line 20
    .line 21
    const/16 v0, 0x2000

    .line 22
    .line 23
    if-lt p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x200f

    .line 26
    .line 27
    if-le p0, v0, :cond_d

    .line 28
    .line 29
    :cond_1
    const/16 v0, 0x2028

    .line 30
    .line 31
    if-lt p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x202f

    .line 34
    .line 35
    if-le p0, v0, :cond_d

    .line 36
    .line 37
    :cond_2
    const/16 v0, 0x205f

    .line 38
    .line 39
    if-eq p0, v0, :cond_d

    .line 40
    .line 41
    const/16 v0, 0x2065

    .line 42
    .line 43
    if-lt p0, v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x206f

    .line 46
    .line 47
    if-le p0, v0, :cond_d

    .line 48
    .line 49
    :cond_3
    const/16 v0, 0x2100

    .line 50
    .line 51
    if-lt p0, v0, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x214f

    .line 54
    .line 55
    if-le p0, v0, :cond_d

    .line 56
    .line 57
    :cond_4
    const/16 v0, 0x2300

    .line 58
    .line 59
    if-lt p0, v0, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x23ff

    .line 62
    .line 63
    if-le p0, v0, :cond_d

    .line 64
    .line 65
    :cond_5
    const/16 v0, 0x2b00

    .line 66
    .line 67
    if-lt p0, v0, :cond_6

    .line 68
    .line 69
    const/16 v0, 0x2bff

    .line 70
    .line 71
    if-le p0, v0, :cond_d

    .line 72
    .line 73
    :cond_6
    const/16 v0, 0x2900

    .line 74
    .line 75
    if-lt p0, v0, :cond_7

    .line 76
    .line 77
    const/16 v0, 0x297f

    .line 78
    .line 79
    if-le p0, v0, :cond_d

    .line 80
    .line 81
    :cond_7
    const/16 v0, 0x3200

    .line 82
    .line 83
    if-lt p0, v0, :cond_8

    .line 84
    .line 85
    const/16 v0, 0x32ff

    .line 86
    .line 87
    if-le p0, v0, :cond_d

    .line 88
    .line 89
    :cond_8
    const v0, 0xd800

    .line 90
    .line 91
    .line 92
    if-lt p0, v0, :cond_9

    .line 93
    .line 94
    const v0, 0xdfff

    .line 95
    .line 96
    .line 97
    if-le p0, v0, :cond_d

    .line 98
    .line 99
    :cond_9
    const v0, 0xe000

    .line 100
    .line 101
    .line 102
    if-lt p0, v0, :cond_a

    .line 103
    .line 104
    const v0, 0xf8ff

    .line 105
    .line 106
    .line 107
    if-le p0, v0, :cond_d

    .line 108
    .line 109
    :cond_a
    const v0, 0xfe00

    .line 110
    .line 111
    .line 112
    if-lt p0, v0, :cond_b

    .line 113
    .line 114
    const v0, 0xfe0f

    .line 115
    .line 116
    .line 117
    if-le p0, v0, :cond_d

    .line 118
    .line 119
    :cond_b
    const/high16 v0, 0x10000

    .line 120
    .line 121
    if-lt p0, v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    const/4 p0, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_d
    :goto_0
    const/4 p0, 0x1

    .line 127
    :goto_1
    return p0
.end method

.method private g(Ljava/lang/StringBuilder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/text/g;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move/from16 v4, p2

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    const/high16 v5, 0x3f000000    # 0.5f

    .line 36
    .line 37
    add-float/2addr v4, v5

    .line 38
    float-to-int v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    if-ge v6, v3, :cond_17

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x3c

    .line 48
    .line 49
    if-ne v7, v8, :cond_13

    .line 50
    .line 51
    add-int/lit8 v7, v2, -0x2

    .line 52
    .line 53
    if-ge v6, v7, :cond_13

    .line 54
    .line 55
    add-int/lit8 v7, v6, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v9, 0x24

    .line 62
    .line 63
    if-ne v8, v9, :cond_11

    .line 64
    .line 65
    add-int/lit8 v9, v2, -0x3

    .line 66
    .line 67
    if-ge v6, v9, :cond_11

    .line 68
    .line 69
    add-int/lit8 v8, v6, 0x2

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sget-boolean v10, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 76
    .line 77
    const-string/jumbo v11, "##"

    .line 78
    .line 79
    .line 80
    const/16 v12, 0xfa

    .line 81
    .line 82
    const/16 v13, 0xa

    .line 83
    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    add-int/lit8 v8, v6, 0x3

    .line 87
    .line 88
    invoke-virtual {v1, v7, v8, v11}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    if-ne v9, v13, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v8, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->maxServerId()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/16 v14, 0x3e

    .line 102
    .line 103
    const/16 v15, 0xff

    .line 104
    .line 105
    const/16 v16, 0x2

    .line 106
    .line 107
    const/4 v13, 0x3

    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    if-ge v9, v8, :cond_9

    .line 111
    .line 112
    add-int/lit8 v7, v6, 0x3

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-ne v8, v14, :cond_3

    .line 119
    .line 120
    invoke-static {v9}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ne v7, v12, :cond_2

    .line 125
    .line 126
    const/16 v13, 0xa

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v13, v7

    .line 130
    :goto_2
    sget v7, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_SYS_EMOTCATION_COUNT:I

    .line 131
    .line 132
    if-ge v13, v7, :cond_16

    .line 133
    .line 134
    new-instance v7, Lcom/tencent/mobileqq/text/j;

    .line 135
    .line 136
    add-int/lit8 v8, v6, 0x4

    .line 137
    .line 138
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-direct {v7, v6, v13, v4}, Lcom/tencent/mobileqq/text/j;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_3
    add-int/lit8 v8, v6, 0x6

    .line 151
    .line 152
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-ne v8, v14, :cond_16

    .line 157
    .line 158
    new-array v8, v13, [C

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    aput-char v7, v8, v5

    .line 165
    .line 166
    add-int/lit8 v7, v6, 0x4

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    aput-char v7, v8, v17

    .line 173
    .line 174
    add-int/lit8 v7, v6, 0x5

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    and-int/2addr v7, v15

    .line 181
    int-to-char v7, v7

    .line 182
    aput-char v7, v8, v16

    .line 183
    .line 184
    move v7, v5

    .line 185
    :goto_3
    if-ge v7, v13, :cond_6

    .line 186
    .line 187
    aget-char v10, v8, v7

    .line 188
    .line 189
    if-ne v10, v12, :cond_4

    .line 190
    .line 191
    const/16 v11, 0xa

    .line 192
    .line 193
    aput-char v11, v8, v7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const/16 v11, 0xfe

    .line 197
    .line 198
    if-ne v10, v11, :cond_5

    .line 199
    .line 200
    const/16 v10, 0xd

    .line 201
    .line 202
    aput-char v10, v8, v7

    .line 203
    .line 204
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/text/k;

    .line 208
    .line 209
    add-int/lit8 v8, v6, 0x7

    .line 210
    .line 211
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {v7, v10, v9, v4}, Lcom/tencent/mobileqq/text/k;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 219
    .line 220
    .line 221
    move/from16 v7, v16

    .line 222
    .line 223
    :goto_5
    const/4 v9, 0x5

    .line 224
    if-ge v7, v9, :cond_14

    .line 225
    .line 226
    add-int v9, v6, v7

    .line 227
    .line 228
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const/16 v11, 0xa

    .line 233
    .line 234
    if-ne v10, v11, :cond_7

    .line 235
    .line 236
    invoke-virtual {v1, v9, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/16 v11, 0xd

    .line 245
    .line 246
    if-ne v10, v11, :cond_8

    .line 247
    .line 248
    const/16 v10, 0xfe

    .line 249
    .line 250
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    if-lt v9, v15, :cond_f

    .line 257
    .line 258
    add-int/lit8 v8, v6, 0x6

    .line 259
    .line 260
    if-ge v8, v2, :cond_f

    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-ne v7, v14, :cond_16

    .line 267
    .line 268
    new-array v7, v13, [C

    .line 269
    .line 270
    add-int/lit8 v8, v6, 0x3

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    aput-char v8, v7, v5

    .line 277
    .line 278
    add-int/lit8 v8, v6, 0x4

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    aput-char v8, v7, v17

    .line 285
    .line 286
    add-int/lit8 v8, v6, 0x5

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    and-int/2addr v8, v15

    .line 293
    int-to-char v8, v8

    .line 294
    aput-char v8, v7, v16

    .line 295
    .line 296
    move v8, v5

    .line 297
    :goto_7
    if-ge v8, v13, :cond_c

    .line 298
    .line 299
    aget-char v10, v7, v8

    .line 300
    .line 301
    if-ne v10, v12, :cond_a

    .line 302
    .line 303
    const/16 v11, 0xa

    .line 304
    .line 305
    aput-char v11, v7, v8

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_a
    const/16 v11, 0xfe

    .line 309
    .line 310
    if-ne v10, v11, :cond_b

    .line 311
    .line 312
    const/16 v10, 0xd

    .line 313
    .line 314
    aput-char v10, v7, v8

    .line 315
    .line 316
    :cond_b
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    new-instance v7, Lcom/tencent/mobileqq/text/k;

    .line 320
    .line 321
    add-int/lit8 v8, v6, 0x7

    .line 322
    .line 323
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-direct {v7, v10, v9, v4}, Lcom/tencent/mobileqq/text/k;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 331
    .line 332
    .line 333
    move/from16 v7, v16

    .line 334
    .line 335
    const/4 v9, 0x5

    .line 336
    :goto_9
    if-ge v7, v9, :cond_14

    .line 337
    .line 338
    add-int v10, v6, v7

    .line 339
    .line 340
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/16 v13, 0xa

    .line 345
    .line 346
    if-ne v11, v13, :cond_d

    .line 347
    .line 348
    invoke-virtual {v1, v10, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 349
    .line 350
    .line 351
    const/16 v11, 0xfe

    .line 352
    .line 353
    const/16 v13, 0xd

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_d
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const/16 v13, 0xd

    .line 361
    .line 362
    if-ne v11, v13, :cond_e

    .line 363
    .line 364
    const/16 v11, 0xfe

    .line 365
    .line 366
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    const/16 v11, 0xfe

    .line 371
    .line 372
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    if-ne v9, v12, :cond_16

    .line 376
    .line 377
    if-eqz v10, :cond_10

    .line 378
    .line 379
    add-int/lit8 v8, v6, 0x3

    .line 380
    .line 381
    invoke-virtual {v1, v7, v8, v11}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_10
    new-instance v7, Lcom/tencent/mobileqq/text/j;

    .line 385
    .line 386
    add-int/lit8 v8, v6, 0x4

    .line 387
    .line 388
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/16 v9, 0xa

    .line 393
    .line 394
    invoke-direct {v7, v6, v9, v4}, Lcom/tencent/mobileqq/text/j;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_11
    const/16 v7, 0x25

    .line 402
    .line 403
    if-eq v8, v7, :cond_12

    .line 404
    .line 405
    const/16 v7, 0x26

    .line 406
    .line 407
    if-ne v8, v7, :cond_16

    .line 408
    .line 409
    :cond_12
    add-int/lit8 v7, v2, -0x6

    .line 410
    .line 411
    if-ge v6, v7, :cond_16

    .line 412
    .line 413
    new-instance v7, Lcom/tencent/mobileqq/text/i;

    .line 414
    .line 415
    add-int/lit8 v8, v6, 0x7

    .line 416
    .line 417
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/text/i;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_13
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_15

    .line 437
    .line 438
    add-int/lit8 v7, v2, -0x2

    .line 439
    .line 440
    if-gt v6, v7, :cond_15

    .line 441
    .line 442
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    add-int/lit8 v8, v6, 0x1

    .line 447
    .line 448
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-static {v7, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_15

    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v7}, Lcom/tencent/mobileqq/text/g;->d(I)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_15

    .line 471
    .line 472
    new-instance v7, Lcom/tencent/mobileqq/text/f;

    .line 473
    .line 474
    add-int/lit8 v8, v6, 0x2

    .line 475
    .line 476
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/text/f;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_b
    move v6, v8

    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_15
    new-instance v7, Lcom/tencent/mobileqq/text/h;

    .line 490
    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/text/h;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 503
    .line 504
    .line 505
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_17
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/text/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/text/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/g;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/text/g;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/text/l;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->b()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, p1, :cond_1

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method public c(I)Lcom/tencent/mobileqq/text/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/text/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/g;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/text/g;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/text/l;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->b()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v3, p1, :cond_1

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/text/g;->a(Lcom/tencent/mobileqq/text/l;)Lcom/tencent/mobileqq/text/g;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public f(Landroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/g;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/text/g;->h(I)Lcom/tencent/mobileqq/text/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/text/l;->c(Landroid/graphics/Paint;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v0, v2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v0
.end method

.method public h(I)Lcom/tencent/mobileqq/text/l;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/text/l;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/text/l;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 39
    .line 40
    const-string/jumbo v0, "NickString index error"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/text/l;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->b()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/text/g;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/text/l;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/l;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/g;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
