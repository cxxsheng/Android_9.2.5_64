.class public Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

.field private b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->c:Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;->a()Lcom/tencent/mobileqq/activity/aio/vasbubble/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;->b()Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;)Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "textColorManagerMD5"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->allKey()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->removeKeyList(Ljava/util/List;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static d()Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->c:Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;

    .line 2
    .line 3
    return-object v0
.end method

.method private e(II)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p1, p2

    .line 30
    int-to-float p1, p1

    .line 31
    float-to-double v2, v0

    .line 32
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    mul-double/2addr v2, v4

    .line 39
    float-to-double v0, v1

    .line 40
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 45
    .line 46
    mul-double/2addr v0, v6

    .line 47
    add-double/2addr v2, v0

    .line 48
    float-to-double p1, p1

    .line 49
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 54
    .line 55
    mul-double/2addr p1, v0

    .line 56
    add-double/2addr v2, p1

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->b:I

    .line 60
    .line 61
    int-to-double p1, p1

    .line 62
    cmpg-double p1, v2, p1

    .line 63
    .line 64
    if-gez p1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    return p1
.end method

.method private g(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "saveChatBgMainPixel : bgPath "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "BubbleTextColorManage"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_d

    .line 35
    .line 36
    const-string/jumbo v2, "null"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, -0x1

    .line 52
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v2, v5, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    :try_start_0
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "saveChatBgMainPixel path: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "saveChatBgMainPixel oom: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    if-nez v2, :cond_2

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 121
    .line 122
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->a:I

    .line 123
    .line 124
    if-eqz v13, :cond_d

    .line 125
    .line 126
    if-nez v6, :cond_3

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    const/4 v15, 0x0

    .line 131
    if-le v13, v6, :cond_5

    .line 132
    .line 133
    :try_start_1
    div-int/2addr v13, v6

    .line 134
    div-int/2addr v14, v13

    .line 135
    mul-int v7, v6, v14

    .line 136
    .line 137
    new-array v7, v7, [I

    .line 138
    .line 139
    move v8, v15

    .line 140
    :goto_1
    if-ge v8, v6, :cond_6

    .line 141
    .line 142
    move v9, v15

    .line 143
    :goto_2
    if-ge v9, v14, :cond_4

    .line 144
    .line 145
    mul-int v10, v8, v13

    .line 146
    .line 147
    mul-int v11, v9, v13

    .line 148
    .line 149
    invoke-virtual {v2, v10, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    mul-int v11, v8, v14

    .line 158
    .line 159
    add-int/2addr v11, v9

    .line 160
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aput v10, v7, v11

    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    mul-int v6, v13, v14

    .line 173
    .line 174
    new-array v6, v6, [I

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    move-object v7, v2

    .line 180
    move-object v8, v6

    .line 181
    move v10, v13

    .line 182
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 183
    .line 184
    .line 185
    move-object v7, v6

    .line 186
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 187
    .line 188
    .line 189
    array-length v6, v7

    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v0, v15}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    .line 201
    .line 202
    .line 203
    array-length v6, v7

    .line 204
    div-int/2addr v6, v5

    .line 205
    aget v5, v7, v6

    .line 206
    .line 207
    add-int/lit8 v8, v6, 0x1

    .line 208
    .line 209
    move v9, v6

    .line 210
    :goto_3
    array-length v10, v7

    .line 211
    if-ge v8, v10, :cond_9

    .line 212
    .line 213
    aget v10, v7, v8

    .line 214
    .line 215
    aget v11, v7, v9

    .line 216
    .line 217
    if-eq v10, v11, :cond_8

    .line 218
    .line 219
    invoke-direct {v1, v5, v10}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->e(II)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    :cond_8
    add-int/lit8 v9, v8, 0x1

    .line 226
    .line 227
    move/from16 v16, v9

    .line 228
    .line 229
    move v9, v8

    .line 230
    move/from16 v8, v16

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    add-int/lit8 v8, v6, -0x1

    .line 234
    .line 235
    :goto_4
    move/from16 v16, v8

    .line 236
    .line 237
    move v8, v6

    .line 238
    move/from16 v6, v16

    .line 239
    .line 240
    if-ltz v6, :cond_b

    .line 241
    .line 242
    aget v10, v7, v6

    .line 243
    .line 244
    aget v11, v7, v8

    .line 245
    .line 246
    if-eq v10, v11, :cond_a

    .line 247
    .line 248
    invoke-direct {v1, v5, v10}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->e(II)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_b

    .line 253
    .line 254
    :cond_a
    add-int/lit8 v8, v6, -0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    sub-int/2addr v9, v8

    .line 258
    add-int/2addr v9, v4

    .line 259
    int-to-float v6, v9

    .line 260
    array-length v7, v7

    .line 261
    int-to-float v7, v7

    .line 262
    div-float/2addr v6, v7

    .line 263
    new-instance v7, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "saveChatBgMainPixel : midPixel "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, " ColorPercent : "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 294
    .line 295
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->d:F

    .line 296
    .line 297
    cmpl-float v3, v6, v3

    .line 298
    .line 299
    if-ltz v3, :cond_c

    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v0, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getBubbleTextColorInfo()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v0, v15}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_2
    move-exception v0

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v5, "saveChatBgMainPixel : getPixel "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    :goto_5
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->b:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;->b:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage$2;-><init>(Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage$1;-><init>(Lcom/tencent/mobileqq/activity/aio/vasbubble/BubbleTextColorManage;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
