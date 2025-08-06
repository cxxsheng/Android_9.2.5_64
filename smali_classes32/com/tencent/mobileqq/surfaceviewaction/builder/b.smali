.class public Lcom/tencent/mobileqq/surfaceviewaction/builder/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;,
        Lcom/tencent/mobileqq/surfaceviewaction/builder/b$d;,
        Lcom/tencent/mobileqq/surfaceviewaction/builder/b$g;,
        Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;,
        Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:I

.field private d:F

.field private e:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

.field private f:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;

.field private g:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;

.field private h:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$g;


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/e;Lcom/tencent/mobileqq/surfaceviewaction/c;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->m(Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/e;Lcom/tencent/mobileqq/surfaceviewaction/c;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;)Lcom/tencent/mobileqq/surfaceviewaction/builder/b$d;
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

.method static bridge synthetic c(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;)Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;Lcom/tencent/mobileqq/surfaceviewaction/e;Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->i(Lcom/tencent/mobileqq/surfaceviewaction/e;Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/surfaceviewaction/action/a;
    .locals 14

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "timeType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "duration"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v2, "sequence"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 33
    .line 34
    const-string/jumbo v2, "actions"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->h(Lorg/json/JSONArray;)[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v2, "delay"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v2, "position"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v3, "to"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "from"

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/d;

    .line 90
    .line 91
    const-string/jumbo v3, "x"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    double-to-float v5, v5

    .line 99
    const-string/jumbo v6, "y"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    double-to-float v0, v7

    .line 107
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    double-to-float v7, v7

    .line 112
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v8, v2

    .line 117
    move-object v3, v10

    .line 118
    move v6, v0

    .line 119
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/surfaceviewaction/action/d;-><init>(IFFFF)V

    .line 120
    .line 121
    .line 122
    move-object v0, v10

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string/jumbo v2, "scale"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 136
    .line 137
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    double-to-float v2, v10

    .line 142
    invoke-virtual {p1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    double-to-float v3, v5

    .line 147
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const-string/jumbo v2, "alpha"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 161
    .line 162
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double/2addr v10, v12

    .line 172
    double-to-int v2, v10

    .line 173
    invoke-virtual {p1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    mul-double/2addr v5, v12

    .line 178
    double-to-int v3, v5

    .line 179
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(III)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    const-string/jumbo v2, "rotate"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;

    .line 193
    .line 194
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p1, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/f;-><init>(III)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    const/4 v0, 0x0

    .line 207
    :goto_0
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const-string/jumbo v2, "isRepeat"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput-boolean v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->i:Z

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    const-string/jumbo v2, "linear"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    iput v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->h:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    const-string/jumbo v2, "easeIn"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    iput v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->h:I

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    const-string/jumbo v2, "easeOut"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    const/4 v1, 0x2

    .line 255
    iput v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->h:I

    .line 256
    .line 257
    :cond_8
    :goto_1
    const-string/jumbo v1, "autoClose"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 267
    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$c;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$c;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    return-object v0
.end method

.method private h(Lorg/json/JSONArray;)[Lcom/tencent/mobileqq/surfaceviewaction/action/a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->g(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method

.method private i(Lcom/tencent/mobileqq/surfaceviewaction/e;Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/c;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/c;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/b;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/nv/b;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;->a(Lcom/tencent/mobileqq/surfaceviewaction/c;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "size"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v1, "width"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, "height"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;->a(Lcom/tencent/mobileqq/surfaceviewaction/c;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->c:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v2, v1

    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->d:F

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->c:I

    .line 79
    .line 80
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->d:F

    .line 84
    .line 85
    mul-float/2addr p2, v2

    .line 86
    float-to-int p2, p2

    .line 87
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->d:F

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->v(F)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->h:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$g;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105
    .line 106
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    invoke-interface {p2, v2, v1}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$g;->a(II)V

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/surfaceviewaction/builder/a;

    .line 112
    .line 113
    move-object v2, p2

    .line 114
    move-object v3, p0

    .line 115
    move-object v5, p1

    .line 116
    move-object v6, v0

    .line 117
    move-object v7, p3

    .line 118
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/surfaceviewaction/builder/a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/e;Lcom/tencent/mobileqq/surfaceviewaction/c;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    const/4 v1, 0x1

    .line 123
    const/16 v2, 0x10

    .line 124
    .line 125
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "buildFromJson"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "SceneBuilder"

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;->a(Lcom/tencent/mobileqq/surfaceviewaction/c;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/surfaceviewaction/e;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/surfaceviewaction/a;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    instance-of v0, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v4

    .line 15
    :goto_0
    const-string/jumbo v6, "text"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 28
    .line 29
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;

    .line 34
    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 37
    .line 38
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    move-object v7, v0

    .line 42
    int-to-float v8, v5

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float/2addr v0, v8

    .line 46
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->v(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->f:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v7, v6}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;->c(Lcom/tencent/mobileqq/surfaceviewaction/d;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :cond_2
    const-string/jumbo v0, "textSize"

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x14

    .line 61
    .line 62
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-int v9, v0, v5

    .line 67
    .line 68
    const-string/jumbo v0, "textColor"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v15, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    int-to-float v4, v9

    .line 91
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "size"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-int v11, v0

    .line 106
    const-string/jumbo v0, "imageRight"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v12, "imagePadding"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    mul-int v14, v12, v5

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-string/jumbo v13, "buildLabel"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "SceneBuilder"

    .line 130
    .line 131
    .line 132
    move/from16 v16, v11

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-nez v12, :cond_6

    .line 137
    .line 138
    iget-object v12, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->g:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;

    .line 139
    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    iget-object v11, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v12, v7, v11, v0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;->a(Lcom/tencent/mobileqq/surfaceviewaction/d;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/4 v11, 0x0

    .line 150
    :goto_2
    if-nez v11, :cond_4

    .line 151
    .line 152
    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    .line 156
    .line 157
    move-object/from16 v20, v11

    .line 158
    .line 159
    :try_start_1
    iget-object v11, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, "/"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    move-object v11, v0

    .line 183
    const/4 v12, 0x2

    .line 184
    goto :goto_5

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception v0

    .line 188
    move-object/from16 v20, v11

    .line 189
    .line 190
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v12, 0x2

    .line 216
    invoke-static {v2, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move-object/from16 v20, v11

    .line 221
    .line 222
    :cond_5
    const/4 v12, 0x2

    .line 223
    :goto_4
    move-object/from16 v11, v20

    .line 224
    .line 225
    :goto_5
    if-eqz v11, :cond_7

    .line 226
    .line 227
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    mul-int/2addr v0, v5

    .line 232
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    mul-int v18, v18, v5

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x2

    .line 241
    :cond_7
    move/from16 v0, v17

    .line 242
    .line 243
    move/from16 v18, v0

    .line 244
    .line 245
    :goto_6
    if-eqz v10, :cond_b

    .line 246
    .line 247
    const-string/jumbo v12, "width"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_8

    .line 255
    .line 256
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    mul-int/2addr v12, v5

    .line 261
    move/from16 v16, v12

    .line 262
    .line 263
    :cond_8
    const-string/jumbo v12, "height"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_9

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    mul-int/2addr v10, v5

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    move v10, v9

    .line 279
    :goto_7
    iget-object v5, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->f:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;

    .line 280
    .line 281
    if-eqz v5, :cond_a

    .line 282
    .line 283
    sub-int v12, v16, v0

    .line 284
    .line 285
    sub-int/2addr v12, v14

    .line 286
    invoke-interface {v5, v12, v6, v15}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;->a(ILjava/lang/String;Landroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    sub-int v5, v16, v0

    .line 290
    .line 291
    sub-int/2addr v5, v14

    .line 292
    invoke-static {v5, v6, v15}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->l(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move v12, v10

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    move v12, v9

    .line 299
    :goto_8
    move/from16 v5, v16

    .line 300
    .line 301
    iget-object v10, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->f:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;

    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    move-object/from16 v19, v7

    .line 306
    .line 307
    if-eqz v10, :cond_c

    .line 308
    .line 309
    move-object v2, v11

    .line 310
    const/4 v7, 0x2

    .line 311
    move v11, v5

    .line 312
    move v7, v12

    .line 313
    move v12, v0

    .line 314
    move-object/from16 v21, v13

    .line 315
    .line 316
    move v13, v14

    .line 317
    move/from16 v22, v8

    .line 318
    .line 319
    move v8, v14

    .line 320
    move-object v14, v6

    .line 321
    move-object/from16 v23, v15

    .line 322
    .line 323
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;->b(IIILjava/lang/String;Landroid/graphics/Paint;)I

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    goto :goto_9

    .line 328
    :cond_c
    move/from16 v22, v8

    .line 329
    .line 330
    move-object v2, v11

    .line 331
    move v7, v12

    .line 332
    move-object/from16 v21, v13

    .line 333
    .line 334
    move v8, v14

    .line 335
    move-object/from16 v23, v15

    .line 336
    .line 337
    :goto_9
    move-object/from16 v15, v23

    .line 338
    .line 339
    if-nez v17, :cond_d

    .line 340
    .line 341
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    float-to-int v10, v10

    .line 346
    move v14, v10

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    move/from16 v14, v17

    .line 349
    .line 350
    :goto_a
    add-int/2addr v0, v14

    .line 351
    add-int/2addr v0, v8

    .line 352
    :try_start_2
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 353
    .line 354
    invoke-static {v5, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 358
    new-instance v12, Landroid/graphics/Canvas;

    .line 359
    .line 360
    invoke-direct {v12, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    const/high16 v10, -0x1000000

    .line 364
    .line 365
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 366
    .line 367
    invoke-virtual {v12, v10, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 368
    .line 369
    .line 370
    const v10, 0x3f4ccccd    # 0.8f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v4, v10

    .line 374
    const-string/jumbo v10, "gravity"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_15

    .line 382
    .line 383
    const-string/jumbo v11, "left"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_e

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    const-string/jumbo v11, "right"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_f

    .line 401
    .line 402
    sub-int v11, v5, v0

    .line 403
    .line 404
    int-to-float v11, v11

    .line 405
    goto :goto_c

    .line 406
    :cond_f
    :goto_b
    const/4 v11, 0x0

    .line 407
    :goto_c
    const-string/jumbo v10, "top"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_10

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_10
    const-string/jumbo v10, "bottom"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_11

    .line 425
    .line 426
    sub-int v10, v7, v9

    .line 427
    .line 428
    int-to-float v10, v10

    .line 429
    move/from16 v16, v10

    .line 430
    .line 431
    sub-int v10, v7, v18

    .line 432
    .line 433
    int-to-float v10, v10

    .line 434
    move/from16 p2, v16

    .line 435
    .line 436
    move/from16 v16, v10

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_11
    :goto_d
    const/16 p2, 0x0

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    :goto_e
    const-string/jumbo v10, "center"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_12

    .line 451
    .line 452
    sub-int v10, v5, v0

    .line 453
    .line 454
    const/16 v17, 0x2

    .line 455
    .line 456
    div-int/lit8 v10, v10, 0x2

    .line 457
    .line 458
    int-to-float v11, v10

    .line 459
    sub-int v10, v7, v9

    .line 460
    .line 461
    div-int/lit8 v10, v10, 0x2

    .line 462
    .line 463
    int-to-float v10, v10

    .line 464
    sub-int v16, v7, v18

    .line 465
    .line 466
    move/from16 v20, v10

    .line 467
    .line 468
    div-int/lit8 v10, v16, 0x2

    .line 469
    .line 470
    int-to-float v10, v10

    .line 471
    move/from16 v16, v10

    .line 472
    .line 473
    move/from16 p2, v20

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_12
    const/16 v17, 0x2

    .line 477
    .line 478
    :goto_f
    const-string/jumbo v10, "center_horizontal"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_13

    .line 486
    .line 487
    sub-int v0, v5, v0

    .line 488
    .line 489
    div-int/lit8 v0, v0, 0x2

    .line 490
    .line 491
    int-to-float v0, v0

    .line 492
    move v10, v0

    .line 493
    goto :goto_10

    .line 494
    :cond_13
    move v10, v11

    .line 495
    :goto_10
    const-string/jumbo v0, "center_vertical"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_14

    .line 503
    .line 504
    sub-int v0, v7, v9

    .line 505
    .line 506
    div-int/lit8 v0, v0, 0x2

    .line 507
    .line 508
    int-to-float v0, v0

    .line 509
    sub-int v3, v7, v18

    .line 510
    .line 511
    div-int/lit8 v3, v3, 0x2

    .line 512
    .line 513
    int-to-float v3, v3

    .line 514
    move v9, v3

    .line 515
    move v3, v0

    .line 516
    move v0, v10

    .line 517
    goto :goto_11

    .line 518
    :cond_14
    move/from16 v3, p2

    .line 519
    .line 520
    move v0, v10

    .line 521
    move/from16 v9, v16

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_15
    const/4 v0, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    :goto_11
    iget-object v10, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->f:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;

    .line 528
    .line 529
    if-eqz v10, :cond_17

    .line 530
    .line 531
    move-object v11, v12

    .line 532
    move-object v1, v12

    .line 533
    move-object v12, v6

    .line 534
    move-object/from16 v24, v13

    .line 535
    .line 536
    move v13, v0

    .line 537
    move/from16 v20, v9

    .line 538
    .line 539
    move v9, v14

    .line 540
    move v14, v3

    .line 541
    move-object/from16 v23, v15

    .line 542
    .line 543
    move v15, v4

    .line 544
    move/from16 v16, v5

    .line 545
    .line 546
    move/from16 v17, v7

    .line 547
    .line 548
    move-object/from16 v18, v23

    .line 549
    .line 550
    invoke-interface/range {v10 .. v18}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$f;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFFIILandroid/graphics/Paint;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_16

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_16
    move-object/from16 v4, v23

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_17
    move/from16 v20, v9

    .line 561
    .line 562
    move-object v1, v12

    .line 563
    move-object/from16 v24, v13

    .line 564
    .line 565
    move v9, v14

    .line 566
    move-object/from16 v23, v15

    .line 567
    .line 568
    :goto_12
    add-float/2addr v3, v4

    .line 569
    move-object/from16 v4, v23

    .line 570
    .line 571
    invoke-virtual {v1, v6, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    :goto_13
    if-eqz v2, :cond_18

    .line 575
    .line 576
    new-instance v3, Landroid/graphics/Matrix;

    .line 577
    .line 578
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 579
    .line 580
    .line 581
    move/from16 v5, v22

    .line 582
    .line 583
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 584
    .line 585
    .line 586
    int-to-float v5, v8

    .line 587
    add-float/2addr v0, v5

    .line 588
    int-to-float v5, v9

    .line 589
    add-float/2addr v0, v5

    .line 590
    move/from16 v5, v20

    .line 591
    .line 592
    invoke-virtual {v3, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 596
    .line 597
    .line 598
    :cond_18
    move-object/from16 v1, p1

    .line 599
    .line 600
    move-object/from16 v2, v19

    .line 601
    .line 602
    move-object/from16 v0, v24

    .line 603
    .line 604
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/d;->a(Lcom/tencent/mobileqq/surfaceviewaction/e;Landroid/graphics/Bitmap;)V

    .line 605
    .line 606
    .line 607
    return-object v2

    .line 608
    :catch_2
    move-exception v0

    .line 609
    move-object/from16 v1, v16

    .line 610
    .line 611
    move-object/from16 v2, v19

    .line 612
    .line 613
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_19

    .line 618
    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    move-object/from16 v4, v21

    .line 625
    .line 626
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const/4 v3, 0x2

    .line 641
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_19
    return-object v2
.end method

.method private k(Lcom/tencent/mobileqq/surfaceviewaction/e;Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/c;)Lcom/tencent/mobileqq/surfaceviewaction/a;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v0, "type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v5, "layer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    instance-of v0, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/c;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/c;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/b;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 47
    .line 48
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/nv/b;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v5, "image"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string/jumbo v10, "/"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "path"

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_9

    .line 67
    .line 68
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v5, "event"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    instance-of v11, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    move-object v11, v2

    .line 84
    check-cast v11, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 85
    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 93
    .line 94
    invoke-direct {v5, v11}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 99
    .line 100
    invoke-direct {v12, v11, v7, v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$a;

    .line 104
    .line 105
    invoke-direct {v11, v1, v4, v5}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;Lcom/tencent/mobileqq/surfaceviewaction/c;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v11, v2

    .line 113
    check-cast v11, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;

    .line 122
    .line 123
    invoke-direct {v5, v11}, Lcom/tencent/mobileqq/surfaceviewaction/nv/d;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/nv/a;

    .line 128
    .line 129
    invoke-direct {v12, v11, v5}, Lcom/tencent/mobileqq/surfaceviewaction/nv/a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$b;

    .line 133
    .line 134
    invoke-direct {v11, v1, v4, v12, v5}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$b;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/builder/b;Lcom/tencent/mobileqq/surfaceviewaction/c;Lcom/tencent/mobileqq/surfaceviewaction/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/surfaceviewaction/nv/a;->F(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    move-object v5, v12

    .line 141
    :goto_1
    iget-object v11, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->g:Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;

    .line 142
    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    iget-object v12, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v11, v5, v12, v0}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$e;->a(Lcom/tencent/mobileqq/surfaceviewaction/d;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v11, v9

    .line 153
    :goto_2
    const-string/jumbo v12, "buildNode"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, "SceneBuilder"

    .line 157
    .line 158
    .line 159
    if-nez v11, :cond_6

    .line 160
    .line 161
    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v15, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v13, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_3
    if-eqz v11, :cond_8

    .line 216
    .line 217
    const-string/jumbo v0, "size"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    const-string/jumbo v10, "width"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const-string/jumbo v14, "height"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :try_start_1
    invoke-static {v11, v10, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    goto :goto_4

    .line 245
    :catch_1
    move-exception v0

    .line 246
    move-object v10, v0

    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v13, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_4
    invoke-interface {v5, v2, v11}, Lcom/tencent/mobileqq/surfaceviewaction/d;->a(Lcom/tencent/mobileqq/surfaceviewaction/e;Landroid/graphics/Bitmap;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object v0, v5

    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_9
    const-string/jumbo v5, "video"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    instance-of v0, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 291
    .line 292
    const-string/jumbo v5, "isLooping"

    .line 293
    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    move-object v0, v2

    .line 298
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 299
    .line 300
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-direct {v12, v0, v13, v7}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v14, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->T(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v10, "isKey"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->setVideoTimeGetter(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$a;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    const-string/jumbo v0, "autoClose"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    iget-object v0, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->e:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 358
    .line 359
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->X(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->W(Z)V

    .line 367
    .line 368
    .line 369
    move-object v0, v12

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    move-object v0, v2

    .line 372
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 373
    .line 374
    new-instance v12, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v13, v1, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;

    .line 399
    .line 400
    invoke-direct {v11, v0, v10}, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v11, v10, v0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->D(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    move-object v0, v11

    .line 411
    goto :goto_5

    .line 412
    :cond_d
    const-string/jumbo v5, "label"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->j(Lcom/tencent/mobileqq/surfaceviewaction/e;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_5

    .line 426
    :cond_e
    move-object v0, v9

    .line 427
    :goto_5
    if-nez v0, :cond_f

    .line 428
    .line 429
    return-object v9

    .line 430
    :cond_f
    const-string/jumbo v5, "name"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->s(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v5, "tag"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->x(I)V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v5, "x"

    .line 451
    .line 452
    .line 453
    const-wide/16 v9, 0x0

    .line 454
    .line 455
    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v11

    .line 459
    double-to-float v11, v11

    .line 460
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/surfaceviewaction/a;->z(F)V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v11, "y"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    double-to-float v12, v12

    .line 471
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/surfaceviewaction/a;->A(F)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v12, "alpha"

    .line 475
    .line 476
    .line 477
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 478
    .line 479
    invoke-virtual {v3, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v15

    .line 483
    const-wide v17, 0x406fe00000000000L    # 255.0

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    mul-double v6, v15, v17

    .line 489
    .line 490
    double-to-int v6, v6

    .line 491
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->t(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->j()F

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const-string/jumbo v7, "scale"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v7, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    double-to-float v7, v13

    .line 506
    mul-float/2addr v6, v7

    .line 507
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->v(F)V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v6, "rotate"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    double-to-float v6, v6

    .line 518
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->u(F)V

    .line 519
    .line 520
    .line 521
    move-object v6, v4

    .line 522
    check-cast v6, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->j()F

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->w(F)V

    .line 529
    .line 530
    .line 531
    const-string/jumbo v6, "actions"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-eqz v6, :cond_10

    .line 539
    .line 540
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->h(Lorg/json/JSONArray;)[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 545
    .line 546
    .line 547
    :cond_10
    const-string/jumbo v6, "frames"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_12

    .line 555
    .line 556
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/b;

    .line 557
    .line 558
    invoke-direct {v7}, Lcom/tencent/mobileqq/surfaceviewaction/b;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v9, "fps"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    iput v9, v7, Lcom/tencent/mobileqq/surfaceviewaction/b;->a:I

    .line 569
    .line 570
    const-string/jumbo v9, "datas"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 582
    .line 583
    iput-object v10, v7, Lcom/tencent/mobileqq/surfaceviewaction/b;->b:[Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 584
    .line 585
    move v10, v8

    .line 586
    :goto_6
    if-ge v10, v9, :cond_11

    .line 587
    .line 588
    iget-object v13, v7, Lcom/tencent/mobileqq/surfaceviewaction/b;->b:[Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 589
    .line 590
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 591
    .line 592
    invoke-direct {v14}, Lcom/tencent/mobileqq/surfaceviewaction/b$a;-><init>()V

    .line 593
    .line 594
    .line 595
    aput-object v14, v13, v10

    .line 596
    .line 597
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iget-object v14, v7, Lcom/tencent/mobileqq/surfaceviewaction/b;->b:[Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 602
    .line 603
    aget-object v14, v14, v10

    .line 604
    .line 605
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    int-to-float v15, v15

    .line 610
    iput v15, v14, Lcom/tencent/mobileqq/surfaceviewaction/b$a;->a:F

    .line 611
    .line 612
    iget-object v14, v7, Lcom/tencent/mobileqq/surfaceviewaction/b;->b:[Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 613
    .line 614
    aget-object v14, v14, v10

    .line 615
    .line 616
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    int-to-float v13, v13

    .line 621
    iput v13, v14, Lcom/tencent/mobileqq/surfaceviewaction/b$a;->b:F

    .line 622
    .line 623
    add-int/lit8 v10, v10, 0x1

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_11
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/surfaceviewaction/a;->q(Lcom/tencent/mobileqq/surfaceviewaction/b;)V

    .line 627
    .line 628
    .line 629
    :cond_12
    const-string/jumbo v5, "horizontal_align"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    const-string/jumbo v6, "center"

    .line 637
    .line 638
    .line 639
    if-eqz v5, :cond_15

    .line 640
    .line 641
    const-string/jumbo v7, "left"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_13

    .line 649
    .line 650
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/surfaceviewaction/a;->r(I)V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_13
    const-string/jumbo v7, "right"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_14

    .line 662
    .line 663
    const/4 v7, 0x1

    .line 664
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/surfaceviewaction/a;->r(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_14
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_15

    .line 673
    .line 674
    const/4 v5, 0x2

    .line 675
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->r(I)V

    .line 676
    .line 677
    .line 678
    :cond_15
    :goto_7
    const-string/jumbo v5, "vertical_align"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-eqz v5, :cond_18

    .line 686
    .line 687
    const-string/jumbo v7, "top"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_16

    .line 695
    .line 696
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/surfaceviewaction/a;->y(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_8

    .line 700
    :cond_16
    const-string/jumbo v7, "bottom"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_17

    .line 708
    .line 709
    const/4 v7, 0x1

    .line 710
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/surfaceviewaction/a;->y(I)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_18

    .line 719
    .line 720
    const/4 v5, 0x2

    .line 721
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->y(I)V

    .line 722
    .line 723
    .line 724
    :cond_18
    :goto_8
    instance-of v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 725
    .line 726
    if-eqz v5, :cond_1a

    .line 727
    .line 728
    move-object v5, v0

    .line 729
    check-cast v5, Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 730
    .line 731
    const-string/jumbo v6, "children"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    :goto_9
    if-ge v8, v6, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-direct {v1, v2, v7, v4}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->k(Lcom/tencent/mobileqq/surfaceviewaction/e;Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/c;)Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    if-eqz v7, :cond_19

    .line 753
    .line 754
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/surfaceviewaction/c;->b(Lcom/tencent/mobileqq/surfaceviewaction/a;)V

    .line 755
    .line 756
    .line 757
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_1a
    return-object v0
.end method

.method public static l(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;
    .locals 6

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const-string/jumbo v0, "..."

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-double v2, v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int v2, v2

    .line 21
    if-gt v2, p0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-lez v2, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p2, p1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-float/2addr v4, v1

    .line 38
    float-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v4, v4

    .line 44
    if-gt v4, p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo p0, ""

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method private synthetic m(Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/e;Lcom/tencent/mobileqq/surfaceviewaction/c;Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, p2, v2, p3}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->k(Lcom/tencent/mobileqq/surfaceviewaction/e;Lorg/json/JSONObject;Lcom/tencent/mobileqq/surfaceviewaction/c;)Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/surfaceviewaction/c;->b(Lcom/tencent/mobileqq/surfaceviewaction/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "buildFromJson"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "SceneBuilder"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b$h;->a(Lcom/tencent/mobileqq/surfaceviewaction/c;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    .line 6
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v2

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    move-object p0, v0

    .line 60
    move-object v1, p0

    .line 61
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_3
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 75
    .line 76
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_4
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_3
    return-object v0
.end method
