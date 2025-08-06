.class public Lcom/tencent/luggage/wxa/se/j;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/se/j$d;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x149

.field public static final NAME:Ljava/lang/String; = "insertCamera"

.field public static b:Lcom/tencent/luggage/wxa/se/j$d;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/se/j$d;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/se/j;->b:Lcom/tencent/luggage/wxa/se/j$d;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/se/j;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/se/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "small"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "large"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "medium"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    const/16 p0, 0x120

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    const/16 p0, 0x2d0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const/16 p0, 0x1e0

    .line 58
    .line 59
    :goto_1
    :pswitch_2
    return p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x61fbb3b -> :sswitch_1
        0x6879507 -> :sswitch_0
    .end sparse-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 7

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/se/j$c;

    invoke-direct {v3, p0, v0, v1, p3}, Lcom/tencent/luggage/wxa/se/j$c;-><init>(Lcom/tencent/luggage/wxa/se/j;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/fe/j;)V

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v2

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/se/a;->b(Z)V

    const-string/jumbo v3, "android.permission.CAMERA"

    const/16 v4, 0x10

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    move-object v2, p1

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    if-nez v1, :cond_1

    return v0

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 12
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/se/j;->a:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string/jumbo p1, "ok"

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 14
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/se/e;->a()V

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/se/j;->a:Z

    :cond_2
    return v0
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "cameraId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/se/j;->a:Z

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lcom/tencent/luggage/wxa/se/j;->b:Lcom/tencent/luggage/wxa/se/j$d;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/se/j$d;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/se/e;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "cameraId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string/jumbo v7, "mode"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "normal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v9, "devicePosition"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "back"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string/jumbo v10, "flash"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "auto"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string/jumbo v11, "size"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v11}, Lcom/tencent/luggage/wxa/se/j;->b(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string/jumbo v12, "needOutput"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string/jumbo v13, "resolution"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "medium"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-interface {v5, v14}, Lcom/tencent/luggage/wxa/se/e;->setAppId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v0}, Lcom/tencent/luggage/wxa/se/e;->setPage(Lcom/tencent/luggage/wxa/yd/f;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/se/e;->setCameraId(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v7}, Lcom/tencent/luggage/wxa/se/e;->setMode(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    invoke-interface {v5, v9, v14}, Lcom/tencent/luggage/wxa/se/e;->a(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v10}, Lcom/tencent/luggage/wxa/se/e;->setFlash(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v11}, Lcom/tencent/luggage/wxa/se/e;->setFrameLimitSize(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v12}, Lcom/tencent/luggage/wxa/se/e;->setNeedOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v13}, Lcom/tencent/luggage/wxa/se/e;->setResolution(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/f;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v5, v11}, Lcom/tencent/luggage/wxa/se/e;->setPageOrientation(Z)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "position"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string/jumbo v12, "width"

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v12, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    const-string/jumbo v13, "height"

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v13, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v12, :cond_0

    .line 146
    .line 147
    if-eqz v11, :cond_0

    .line 148
    .line 149
    invoke-interface {v5, v12, v11, v14}, Lcom/tencent/luggage/wxa/se/e;->a(IIZ)Z

    .line 150
    .line 151
    .line 152
    :cond_0
    const-class v13, Lcom/tencent/luggage/wxa/se/d;

    .line 153
    .line 154
    invoke-interface {v0, v13}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/tencent/luggage/wxa/se/d;

    .line 159
    .line 160
    const-string/jumbo v15, "MicroMsg.JsApiInsertCamera"

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x2

    .line 164
    if-eqz v13, :cond_1

    .line 165
    .line 166
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/se/d;->c(Lcom/tencent/luggage/wxa/yd/d;)[I

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    array-length v13, v0

    .line 173
    if-ne v13, v14, :cond_1

    .line 174
    .line 175
    aget v13, v0, v2

    .line 176
    .line 177
    if-lez v13, :cond_1

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    aget v16, v0, v13

    .line 181
    .line 182
    if-lez v16, :cond_1

    .line 183
    .line 184
    new-instance v14, Landroid/util/Size;

    .line 185
    .line 186
    aget v3, v0, v2

    .line 187
    .line 188
    aget v2, v0, v13

    .line 189
    .line 190
    invoke-direct {v14, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v14}, Lcom/tencent/luggage/wxa/se/e;->setDisplayScreenSize(Landroid/util/Size;)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    new-array v3, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    aget v14, v0, v2

    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    aput-object v14, v3, v2

    .line 207
    .line 208
    aget v0, v0, v13

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v3, v13

    .line 215
    .line 216
    const-string/jumbo v0, "onInsertView screen width: %d, screen height: %d"

    .line 217
    .line 218
    .line 219
    invoke-static {v15, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_1
    const-string/jumbo v0, "scanArea"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v3, 0x4

    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-ne v13, v3, :cond_2

    .line 237
    .line 238
    const/4 v13, 0x2

    .line 239
    new-array v14, v13, [Ljava/lang/Object;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    aput-object v0, v14, v3

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    const/4 v2, 0x1

    .line 253
    aput-object v17, v14, v2

    .line 254
    .line 255
    const-string/jumbo v13, "scanAreaArray:%s, scanAreaArray.length:%d"

    .line 256
    .line 257
    .line 258
    invoke-static {v15, v13, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-static {v13}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-static {v13}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/4 v13, 0x2

    .line 278
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-static {v14}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    const/4 v14, 0x3

    .line 287
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-interface {v5, v3, v2, v13, v0}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    goto :goto_0

    .line 300
    :cond_2
    const/4 v0, 0x0

    .line 301
    invoke-interface {v5, v0, v0, v12, v11}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    .line 302
    .line 303
    .line 304
    :goto_0
    const-string/jumbo v2, "scanFreq"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-interface {v5, v2}, Lcom/tencent/luggage/wxa/se/e;->setScanFreq(I)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "centerCrop"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-interface {v5, v1}, Lcom/tencent/luggage/wxa/se/e;->setPreviewCenterCrop(Z)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x6

    .line 325
    new-array v2, v2, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    aput-object v3, v2, v0

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    aput-object v9, v2, v0

    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    aput-object v10, v2, v0

    .line 338
    .line 339
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v3, 0x3

    .line 344
    aput-object v0, v2, v3

    .line 345
    .line 346
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/4 v3, 0x4

    .line 351
    aput-object v0, v2, v3

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v1, 0x5

    .line 358
    aput-object v0, v2, v1

    .line 359
    .line 360
    const-string/jumbo v0, "inflateView cameraId: %d,devicePosition: %s,flash: %s,width: %d,height: %d, centerCrop: %b"

    .line 361
    .line 362
    .line 363
    invoke-static {v15, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/se/e;->getView()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_3

    .line 375
    .line 376
    const v1, 0x7f120460

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_3
    const v1, 0x7f120461

    .line 381
    .line 382
    .line 383
    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 391
    .line 392
    check-cast v5, Landroid/view/View;

    .line 393
    .line 394
    invoke-direct {v0, v4, v5}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    return-object v0
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onInsertViewWithAsyncCallback(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 4

    .line 1
    const/4 p4, 0x1

    .line 2
    new-array v0, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "onInsertView cameraId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MicroMsg.JsApiInsertCamera"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 21
    .line 22
    const-class v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/luggage/wxa/se/e;

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    new-array p1, p4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, p1, v2

    .line 39
    .line 40
    const-string/jumbo p2, "onInsertView(viewId : %d) failed, cameraView is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "fail:internal error"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p5, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p3, p5}, Lcom/tencent/luggage/wxa/se/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/fe/j;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p5, v0, p3}, Lcom/tencent/luggage/wxa/se/a;->a(ILcom/tencent/luggage/wxa/se/e;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p5, Lcom/tencent/luggage/wxa/se/j$a;

    .line 95
    .line 96
    invoke-direct {p5, p0, p2, p4}, Lcom/tencent/luggage/wxa/se/j$a;-><init>(Lcom/tencent/luggage/wxa/se/j;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/luggage/wxa/se/j$b;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/se/j$b;-><init>(Lcom/tencent/luggage/wxa/se/j;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/se/e;->setOutPutCallBack(Lcom/tencent/luggage/wxa/se/b;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
