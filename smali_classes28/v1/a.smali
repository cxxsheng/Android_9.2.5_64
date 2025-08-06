.class public Lv1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lv1/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static b(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 20
    .line 21
    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    iget v3, v2, Landroid/hardware/Camera$Size;->height:I

    .line 26
    .line 27
    if-ne v3, p2, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    int-to-double v1, p1

    .line 31
    int-to-double v3, p2

    .line 32
    div-double/2addr v1, v3

    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_8

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 54
    .line 55
    if-le p1, p2, :cond_4

    .line 56
    .line 57
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 58
    .line 59
    iget v10, v8, Landroid/hardware/Camera$Size;->height:I

    .line 60
    .line 61
    if-gt v9, v10, :cond_5

    .line 62
    .line 63
    :cond_4
    if-ge p1, p2, :cond_6

    .line 64
    .line 65
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 66
    .line 67
    iget v10, v8, Landroid/hardware/Camera$Size;->height:I

    .line 68
    .line 69
    if-ge v9, v10, :cond_6

    .line 70
    .line 71
    :cond_5
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 72
    .line 73
    int-to-double v9, v9

    .line 74
    iget v11, v8, Landroid/hardware/Camera$Size;->height:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    iget v9, v8, Landroid/hardware/Camera$Size;->height:I

    .line 78
    .line 79
    int-to-double v9, v9

    .line 80
    iget v11, v8, Landroid/hardware/Camera$Size;->width:I

    .line 81
    .line 82
    :goto_1
    int-to-double v11, v11

    .line 83
    div-double/2addr v9, v11

    .line 84
    sub-double/2addr v9, v1

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpl-double v9, v9, v11

    .line 95
    .line 96
    if-lez v9, :cond_7

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    iget v9, v8, Landroid/hardware/Camera$Size;->height:I

    .line 100
    .line 101
    sub-int/2addr v9, p2

    .line 102
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-double v9, v9

    .line 107
    cmpg-double v9, v9, v6

    .line 108
    .line 109
    if-gez v9, :cond_3

    .line 110
    .line 111
    iget v0, v8, Landroid/hardware/Camera$Size;->height:I

    .line 112
    .line 113
    sub-int/2addr v0, p2

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-double v6, v0

    .line 119
    move-object v0, v8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    if-nez v0, :cond_a

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 138
    .line 139
    iget v1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 140
    .line 141
    sub-int/2addr v1, p2

    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-double v1, v1

    .line 147
    cmpg-double v1, v1, v4

    .line 148
    .line 149
    if-gez v1, :cond_9

    .line 150
    .line 151
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 152
    .line 153
    sub-int/2addr v0, p2

    .line 154
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-double v0, v0

    .line 159
    move-wide v4, v0

    .line 160
    move-object v0, p1

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    return-object v0
.end method

.method private static c()V
    .locals 3

    .line 1
    const-class v0, Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string/jumbo v2, "getSupportedPreviewSizes"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sput-object v2, Lv1/a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    :try_start_1
    const-string/jumbo v2, "getSupportedPreviewFormats"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lv1/a;->a:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    :catch_1
    return-void
.end method

.method public static d(Landroid/hardware/Camera;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, p2, v0}, Lv1/a;->e(Landroid/hardware/Camera;III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(Landroid/hardware/Camera;III)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv1/a;->b:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v3, v1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v3, :cond_b

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string/jumbo v6, "samsung"

    .line 34
    .line 35
    .line 36
    if-eqz v5, :cond_6

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 43
    .line 44
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 45
    .line 46
    const/16 v8, 0x3d4

    .line 47
    .line 48
    const/16 v9, 0x320

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    .line 53
    .line 54
    if-ne v7, v9, :cond_1

    .line 55
    .line 56
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const-string/jumbo v7, "GT-I9220"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_0

    .line 76
    .line 77
    const-string/jumbo v7, "GT-N7000"

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 92
    .line 93
    const/16 v8, 0x4a0

    .line 94
    .line 95
    if-ne v7, v8, :cond_2

    .line 96
    .line 97
    iget v8, v5, Landroid/hardware/Camera$Size;->height:I

    .line 98
    .line 99
    const/16 v10, 0x29a

    .line 100
    .line 101
    if-eq v8, v10, :cond_3

    .line 102
    .line 103
    :cond_2
    const/16 v8, 0x2c0

    .line 104
    .line 105
    if-ne v7, v8, :cond_4

    .line 106
    .line 107
    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    .line 108
    .line 109
    const/16 v8, 0x240

    .line 110
    .line 111
    if-ne v7, v8, :cond_4

    .line 112
    .line 113
    :cond_3
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    const-string/jumbo v7, "GT-I9300"

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 136
    .line 137
    if-ne v7, v9, :cond_5

    .line 138
    .line 139
    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    .line 140
    .line 141
    const/16 v8, 0x1c2

    .line 142
    .line 143
    if-ne v7, v8, :cond_5

    .line 144
    .line 145
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    const-string/jumbo v6, "GT-I9100"

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    const-string/jumbo v5, "GT-I9008L"

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    move-object p1, v4

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    if-eqz p1, :cond_8

    .line 201
    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    invoke-static {v1, p1, p2}, Lv1/a;->b(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    const/16 p1, 0x280

    .line 211
    .line 212
    const/16 p2, 0x1e0

    .line 213
    .line 214
    invoke-static {v1, p1, p2}, Lv1/a;->b(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    const/16 p1, 0x500

    .line 220
    .line 221
    const/16 p2, 0x2d0

    .line 222
    .line 223
    invoke-static {v3, p1, p2}, Lv1/a;->b(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_9
    :goto_1
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget p2, p1, Landroid/hardware/Camera$Size;->height:I

    .line 230
    .line 231
    iget v1, v4, Landroid/hardware/Camera$Size;->height:I

    .line 232
    .line 233
    if-ne p2, v1, :cond_a

    .line 234
    .line 235
    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 236
    .line 237
    iget v3, v4, Landroid/hardware/Camera$Size;->width:I

    .line 238
    .line 239
    if-eq v1, v3, :cond_b

    .line 240
    .line 241
    :cond_a
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 242
    .line 243
    invoke-virtual {v0, p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_0
    move-exception p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_1
    move-exception p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catch_2
    move-exception p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_2
    sget-object p1, Lv1/a;->a:Ljava/lang/reflect/Method;

    .line 262
    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    :try_start_2
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    invoke-static {p1}, Lv1/a;->a(Ljava/util/List;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    const/4 p2, -0x1

    .line 278
    if-eq p1, p2, :cond_d

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catch_3
    move-exception p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_4
    move-exception p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catch_5
    move-exception p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const/16 p2, 0x11

    .line 304
    .line 305
    if-eq p1, p2, :cond_d

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_3
    :try_start_3
    invoke-static {v0, p3}, Lv1/a;->g(Landroid/hardware/Camera$Parameters;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lv1/a;->f(Landroid/hardware/Camera$Parameters;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :catch_6
    move-exception p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :goto_4
    return-void
.end method

.method public static f(Landroid/hardware/Camera$Parameters;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "auto"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "continuous-video"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v3, v3, Lcom/tencent/mobileqq/ar/y;->d:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "CameraParameters"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "setDefaultFocusMode focusMode=%s"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method private static g(Landroid/hardware/Camera$Parameters;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method
