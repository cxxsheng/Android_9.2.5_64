.class public Lcom/tencent/mobileqq/qrscan/utils/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static A(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->unInit(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static B()I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->release()I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "releaseQbar failed:"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "IQRScanConst_ScannerUtils"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method private static a([III)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    mul-int v2, p1, p2

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-double v1, v1

    .line 16
    const-wide v3, 0x3ff6666666666666L    # 1.4

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v1, v3

    .line 22
    double-to-int v1, v1

    .line 23
    const/16 v2, 0x3200

    .line 24
    .line 25
    if-le v1, v2, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    sub-int v0, v1, p1

    .line 33
    .line 34
    div-int/lit8 v7, v0, 0x2

    .line 35
    .line 36
    sub-int v0, v1, p2

    .line 37
    .line 38
    div-int/lit8 v8, v0, 0x2

    .line 39
    .line 40
    mul-int v0, v1, v1

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 46
    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move v4, p1

    .line 50
    move-object v5, v0

    .line 51
    move v6, v1

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qrscan/utils/d;->e([II[IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "addPaddingForPixels width="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", height="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", expectedLength="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", cost="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    sub-long/2addr p1, v9

    .line 98
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "ms"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo p1, "IQRScanConst_ScannerUtils"

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 119
    .line 120
    invoke-static {v0, v1, v1, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-double v2, v2

    .line 14
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v2, v4

    .line 20
    double-to-int v2, v2

    .line 21
    const/16 v3, 0x3200

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-int v5, v2, v0

    .line 31
    .line 32
    div-int/lit8 v5, v5, 0x2

    .line 33
    .line 34
    sub-int v6, v2, v1

    .line 35
    .line 36
    div-int/lit8 v6, v6, 0x2

    .line 37
    .line 38
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v2, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    const/4 v9, -0x1

    .line 50
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51
    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    int-to-float v6, v6

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-virtual {v8, p0, v5, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "addPaddingToBitmap width="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", height="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", expectedLength="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", cost="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    sub-long/2addr v0, v3

    .line 102
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "ms"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo v0, "IQRScanConst_ScannerUtils"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v7
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "ScannerUtils"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    sget-object p5, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 16
    .line 17
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    array-length v2, p5

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v2, "guid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-virtual {v1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_1

    .line 51
    .line 52
    const-string/jumbo p5, "md5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 p5, 0x200

    .line 73
    .line 74
    if-ge p0, p5, :cond_2

    .line 75
    .line 76
    const-string/jumbo p0, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    const-string/jumbo p0, "uuid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    const-string/jumbo p0, "fromuin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    const-string/jumbo p0, "touin"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {}, Lcom/dataline/util/a;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    const-string/jumbo p1, "ip"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "buildQRScanReportParams error: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 p1, 0x1

    .line 160
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "buildQRScanReportParams json: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 p1, 0x2

    .line 192
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method private static d(II)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "revert_qrscan_sample_threshold_9075"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "IQRScanConst_ScannerUtils"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "calculateSampleSize use new threshold."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x800

    .line 34
    .line 35
    if-le p0, p1, :cond_1

    .line 36
    .line 37
    int-to-double p0, p0

    .line 38
    const-wide/high16 v3, 0x40a0000000000000L    # 2048.0

    .line 39
    .line 40
    div-double/2addr p0, v3

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-int/2addr p0, p1

    .line 47
    const/high16 p1, 0x190000

    .line 48
    .line 49
    if-le p0, p1, :cond_1

    .line 50
    .line 51
    int-to-double p0, p0

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    const-wide/high16 v3, 0x4094000000000000L    # 1280.0

    .line 57
    .line 58
    div-double/2addr p0, v3

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    :goto_0
    double-to-int p0, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move p0, v2

    .line 66
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "calculateSampleSize inSampleSize="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return p0
.end method

.method private static e([II[IIII)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    div-int/2addr v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    mul-int v2, v1, p1

    .line 7
    .line 8
    add-int v3, v1, p5

    .line 9
    .line 10
    mul-int/2addr v3, p3

    .line 11
    add-int/2addr v3, p4

    .line 12
    invoke-static {p0, v2, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;ILandroid/util/SparseArray;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qrscan/utils/d;->g(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->o(Landroid/util/SparseArray;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static g(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v9, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v10

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->isValidScanImageSize(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object v10

    .line 32
    :cond_1
    const/4 v11, 0x2

    .line 33
    new-array v1, v11, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v12, 0x0

    .line 44
    aput-object v2, v1, v12

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v13, 0x1

    .line 55
    aput-object v2, v1, v13

    .line 56
    .line 57
    const-string/jumbo v2, "detectQQCodeFromBmp width=%d height=%d"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v14, "IQRScanConst_ScannerUtils"

    .line 65
    .line 66
    .line 67
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    new-instance v8, Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 75
    .line 76
    invoke-direct {v8}, Lcom/tencent/mobileqq/qrscan/ScannerResult;-><init>()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v7, p1, 0x1

    .line 80
    .line 81
    const-wide/16 v1, -0x1

    .line 82
    .line 83
    const-string/jumbo v6, "ScannerUtils.decodeQQCodeFromBmp"

    .line 84
    .line 85
    .line 86
    if-ne v7, v13, :cond_2

    .line 87
    .line 88
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->q()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move/from16 v17, v13

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-wide v3, v1

    .line 96
    move-object v1, v6

    .line 97
    move-object v2, v8

    .line 98
    move v10, v12

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    move/from16 v17, v12

    .line 102
    .line 103
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 104
    .line 105
    if-ne v3, v11, :cond_3

    .line 106
    .line 107
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/qrscan/utils/d;->p(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-wide v4, v1

    .line 115
    move v3, v13

    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-wide v3, v1

    .line 119
    move-object v1, v6

    .line 120
    move-object v2, v8

    .line 121
    move v10, v12

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    move-wide v4, v1

    .line 125
    move v3, v12

    .line 126
    :goto_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    mul-int v1, v18, v19

    .line 135
    .line 136
    new-array v2, v1, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move-object/from16 v23, v2

    .line 147
    .line 148
    move v10, v3

    .line 149
    move/from16 v3, v20

    .line 150
    .line 151
    move-wide/from16 v24, v4

    .line 152
    .line 153
    move/from16 v4, v18

    .line 154
    .line 155
    move/from16 v5, v21

    .line 156
    .line 157
    move-object/from16 v26, v6

    .line 158
    .line 159
    move/from16 v6, v22

    .line 160
    .line 161
    move v11, v7

    .line 162
    move/from16 v7, v18

    .line 163
    .line 164
    move-object/from16 v21, v8

    .line 165
    .line 166
    move/from16 v8, v19

    .line 167
    .line 168
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object/from16 v2, v23

    .line 175
    .line 176
    move/from16 v4, v18

    .line 177
    .line 178
    move/from16 v5, v19

    .line 179
    .line 180
    move/from16 v6, p1

    .line 181
    .line 182
    move-object/from16 v7, v21

    .line 183
    .line 184
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/utils/d;->x(Landroid/graphics/Bitmap;[I[BIIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    or-int/2addr v1, v12

    .line 189
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 194
    .line 195
    const-string/jumbo v3, "101123"

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v3, v12}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 202
    if-nez v2, :cond_4

    .line 203
    .line 204
    if-ne v11, v13, :cond_4

    .line 205
    .line 206
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 207
    .line 208
    .line 209
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 210
    if-nez v2, :cond_4

    .line 211
    .line 212
    move-object/from16 v2, v21

    .line 213
    .line 214
    :try_start_5
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qrscan/utils/d;->o(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    or-int/2addr v1, v3

    .line 219
    goto :goto_3

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    move-object/from16 v2, v21

    .line 224
    .line 225
    :goto_2
    move/from16 v12, v17

    .line 226
    .line 227
    move-wide/from16 v3, v24

    .line 228
    .line 229
    move-object/from16 v1, v26

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_4
    move-object/from16 v2, v21

    .line 234
    .line 235
    :goto_3
    :try_start_6
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 240
    .line 241
    const-string/jumbo v4, "qr_scan_ai_detect"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v4, v12}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "isAIDetectQRCodeSwitchOn = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 267
    .line 268
    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    if-ne v11, v13, :cond_5

    .line 272
    .line 273
    :try_start_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_5

    .line 278
    .line 279
    move-object/from16 v3, v23

    .line 280
    .line 281
    invoke-static {v0, v3, v10, v2}, Lcom/tencent/mobileqq/qrscan/utils/d;->z(Landroid/graphics/Bitmap;[IZLcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 282
    .line 283
    .line 284
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 285
    or-int/2addr v1, v3

    .line 286
    :cond_5
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "detectQQCodeFromBmp mode=%d result=%d \nscannerResult=%s"

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    new-array v3, v3, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    aput-object v4, v3, v12

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    aput-object v1, v3, v13

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    aput-object v2, v3, v1

    .line 309
    .line 310
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 315
    .line 316
    .line 317
    if-eqz v17, :cond_6

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 320
    .line 321
    .line 322
    :cond_6
    if-eqz v10, :cond_7

    .line 323
    .line 324
    move-wide/from16 v3, v24

    .line 325
    .line 326
    move-object/from16 v1, v26

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    move-object/from16 v1, v26

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :catchall_5
    move-exception v0

    .line 335
    move-object/from16 v2, v21

    .line 336
    .line 337
    :goto_4
    move-wide/from16 v3, v24

    .line 338
    .line 339
    move-object/from16 v1, v26

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catchall_6
    move-exception v0

    .line 343
    move v10, v3

    .line 344
    move-wide v3, v4

    .line 345
    move-object v1, v6

    .line 346
    move-object v2, v8

    .line 347
    :goto_5
    move/from16 v12, v17

    .line 348
    .line 349
    :goto_6
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v5, "detectQQCodeFromBmp finally error:"

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v13, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 356
    .line 357
    .line 358
    if-eqz v12, :cond_8

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 361
    .line 362
    .line 363
    :cond_8
    if-eqz v10, :cond_9

    .line 364
    .line 365
    :goto_7
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, "detectQQCodeFromBmp cost:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    sub-long/2addr v3, v15

    .line 384
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    move-object v10, v2

    .line 401
    goto :goto_9

    .line 402
    :cond_a
    const/4 v10, 0x0

    .line 403
    :goto_9
    return-object v10

    .line 404
    :catchall_7
    move-exception v0

    .line 405
    if-eqz v12, :cond_b

    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 408
    .line 409
    .line 410
    :cond_b
    if-eqz v10, :cond_c

    .line 411
    .line 412
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    throw v0
.end method

.method public static h(Landroid/net/Uri;Landroid/content/Context;ILandroid/util/SparseArray;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/utils/d;->i(Landroid/net/Uri;Landroid/content/Context;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->o(Landroid/util/SparseArray;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static i(Landroid/net/Uri;Landroid/content/Context;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qrscan/utils/d;->j(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static j(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string/jumbo v4, "IQRScanConst_ScannerUtils"

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "detectQQCode isSharpP:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, " mode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-static {p0, p1, p2, v3}, Lcom/tencent/mobileqq/qrscan/utils/d;->v(Landroid/net/Uri;Landroid/content/Context;ILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p0, p1, p2, v3}, Lcom/tencent/mobileqq/qrscan/utils/d;->w(Landroid/net/Uri;Landroid/content/Context;ILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    or-int/lit8 p0, p0, 0x0

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "detectQQCode cost: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    sub-long/2addr p2, v1

    .line 91
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, " result:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "\n scannerResult:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 p1, 0x4

    .line 117
    invoke-static {v4, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    array-length v3, p0

    .line 19
    invoke-static {p0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qrscan/utils/d;->g(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string/jumbo v2, "IQRScanConst_ScannerUtils"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "decodeQRCodeFromBase64 error, "

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static l(Landroid/net/Uri;Landroid/content/Context;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qrscan/utils/d;->i(Landroid/net/Uri;Landroid/content/Context;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->g()Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return-object p0
.end method

.method private static m(Landroid/content/Context;Landroid/net/Uri;IILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 34

    move-object/from16 v0, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    .line 1
    const-class v12, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v2, "revert_deep_parse_max_size"

    const/4 v13, 0x0

    invoke-interface {v1, v2, v13}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x800

    goto :goto_0

    :cond_0
    const/16 v1, 0x500

    :goto_0
    move v14, v1

    mul-int/lit8 v1, v10, 0x2

    if-lt v9, v1, :cond_1

    if-ge v10, v14, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v13

    :goto_1
    mul-int/lit8 v1, v9, 0x2

    if-gt v1, v10, :cond_2

    if-ge v9, v14, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v13

    .line 2
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v5, "deepParseQRCode finally error:"

    .line 3
    const-class v16, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    const-string/jumbo v4, "r"

    const-string/jumbo v3, "IQRScanConst_ScannerUtils"

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    .line 4
    :try_start_0
    invoke-virtual {v6, v0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    :try_start_1
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v17

    .line 6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    mul-int v1, v9, v9

    .line 7
    :try_start_2
    new-array v15, v1, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v13, v1

    move-object/from16 v1, v17

    move-object v2, v15

    move-object/from16 v21, v3

    move/from16 v3, v18

    move-object/from16 v22, v4

    move/from16 v4, p2

    move-object/from16 v23, v5

    move/from16 v5, v19

    move-object/from16 v24, v6

    move/from16 v6, v20

    move/from16 v25, v7

    move/from16 v7, p2

    move/from16 v18, v14

    move v14, v8

    move/from16 v8, p2

    .line 8
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 9
    new-array v13, v13, [B

    .line 10
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    invoke-interface {v1, v15, v13, v9, v9}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 11
    invoke-static {v15, v13, v9, v9, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const/4 v2, 0x0

    or-int/lit8 v19, v1, 0x0

    .line 12
    :try_start_4
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v3, 0x0

    const/4 v5, 0x0

    sub-int v6, v10, v9

    move-object/from16 v1, v17

    move-object v2, v15

    move/from16 v4, p2

    move/from16 v7, p2

    move/from16 v8, p2

    .line 13
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 14
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    invoke-interface {v1, v15, v13, v9, v9}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 15
    invoke-static {v15, v13, v9, v9, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    or-int v1, v19, v1

    goto :goto_3

    :cond_3
    move/from16 v1, v19

    .line 16
    :goto_3
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v2, v1

    move/from16 p0, v14

    move-object/from16 v15, v22

    move-object/from16 v13, v24

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move v13, v1

    move/from16 p0, v14

    goto :goto_5

    :catchall_1
    move-exception v0

    move/from16 p0, v14

    :goto_4
    move/from16 v13, v19

    :goto_5
    move-object/from16 v3, v21

    move-object/from16 v4, v23

    const/4 v2, 0x0

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move/from16 v25, v7

    move/from16 v18, v14

    move-object v2, v1

    move-object v4, v5

    move/from16 p0, v8

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 v25, v7

    move/from16 v18, v14

    move-object v4, v5

    move/from16 p0, v8

    :goto_6
    const/4 v2, 0x0

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_4
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v25, v7

    move/from16 v18, v14

    move v14, v8

    if-eqz v14, :cond_6

    move-object/from16 v15, v22

    move-object/from16 v13, v24

    .line 17
    :try_start_6
    invoke-virtual {v13, v0, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 18
    :try_start_7
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v17

    .line 19
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    mul-int v8, v10, v10

    .line 20
    :try_start_8
    new-array v7, v8, [I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v17

    move-object v2, v7

    move/from16 v4, p3

    move-object/from16 v26, v7

    move/from16 v7, p3

    move/from16 p0, v14

    move v14, v8

    move/from16 v8, p3

    .line 21
    :try_start_9
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 22
    new-array v14, v14, [B

    .line 23
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    move-object/from16 v8, v26

    invoke-interface {v1, v8, v14, v10, v10}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 24
    invoke-static {v8, v14, v10, v10, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v2, 0x0

    or-int/lit8 v19, v1, 0x0

    .line 25
    :try_start_a
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v3, 0x0

    sub-int v5, v9, v10

    const/4 v6, 0x0

    move-object/from16 v1, v17

    move-object v2, v8

    move/from16 v4, p3

    move/from16 v7, p3

    move-object v9, v8

    move/from16 v8, p3

    .line 26
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 27
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    invoke-interface {v1, v9, v14, v10, v10}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 28
    invoke-static {v9, v14, v10, v10, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    or-int v1, v19, v1

    move v2, v1

    goto :goto_8

    :cond_5
    move/from16 v2, v19

    .line 29
    :goto_8
    :try_start_b
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move v13, v2

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move/from16 p0, v14

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    goto/16 :goto_7

    :catchall_8
    move-exception v0

    move/from16 p0, v14

    :goto_9
    move-object/from16 v3, v21

    move-object/from16 v4, v23

    goto/16 :goto_6

    :cond_6
    move/from16 p0, v14

    move-object/from16 v15, v22

    move-object/from16 v13, v24

    const/4 v2, 0x0

    .line 30
    :goto_a
    :try_start_c
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    if-nez v3, :cond_8

    const/16 v3, 0xfa

    if-le v1, v3, :cond_8

    .line 32
    :try_start_d
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v4, "101123"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_7

    const-string/jumbo v1, "deepParseQRCode use new down sample."
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    move-object/from16 v3, v21

    const/4 v4, 0x1

    .line 33
    :try_start_e
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/qrscan/utils/d;->d(II)I

    move-result v4

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "decodeBitmap inSampleSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    invoke-virtual {v13, v0, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 38
    :try_start_f
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 39
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 40
    :try_start_10
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->o(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    or-int v13, v2, v1

    .line 41
    :try_start_11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto/16 :goto_e

    :catchall_9
    move-exception v0

    goto/16 :goto_d

    :catchall_a
    move-exception v0

    move v13, v2

    move-object v2, v4

    goto/16 :goto_10

    :catchall_b
    move-exception v0

    goto :goto_b

    :cond_7
    move-object/from16 v3, v21

    const/4 v5, 0x0

    .line 42
    :try_start_12
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    int-to-double v6, v1

    const-wide v8, 0x406f400000000000L    # 250.0

    div-double/2addr v6, v8

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v1, v6

    iput v1, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    invoke-virtual {v13, v0, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 45
    :try_start_13
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v5, v4}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v7, v4, v6

    .line 48
    new-array v7, v7, [I

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move/from16 v29, v4

    move/from16 v32, v4

    move/from16 v33, v6

    .line 49
    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    invoke-static {v7, v5, v4, v6, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    or-int/2addr v0, v2

    move v13, v0

    move-object v2, v1

    goto :goto_f

    :catchall_c
    move-exception v0

    move v13, v2

    move-object/from16 v4, v23

    move-object v2, v1

    goto :goto_11

    :catchall_d
    move-exception v0

    goto :goto_c

    :catchall_e
    move-exception v0

    move-object/from16 v3, v21

    :goto_b
    const/4 v5, 0x0

    :goto_c
    move v13, v2

    :goto_d
    move-object v2, v5

    goto :goto_10

    :cond_8
    move-object/from16 v3, v21

    const/4 v5, 0x0

    move v13, v2

    :goto_e
    move-object v2, v5

    .line 52
    :goto_f
    :try_start_14
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->n()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    if-eqz v2, :cond_9

    .line 53
    :try_start_15
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object v1, v0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v4, v23

    const/4 v2, 0x1

    .line 55
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catchall_10
    move-exception v0

    :goto_10
    move-object/from16 v4, v23

    goto :goto_11

    :catchall_11
    move-exception v0

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    const/4 v5, 0x0

    move v13, v2

    move-object v2, v5

    .line 56
    :goto_11
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v1, "deepParseQRCode error:"

    const/4 v5, 0x1

    .line 57
    invoke-static {v3, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    if-eqz v2, :cond_9

    .line 58
    :try_start_17
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    goto :goto_12

    :catchall_12
    move-exception v0

    move-object v1, v0

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    invoke-static {v3, v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :cond_9
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deepParseQRCode isSuperWide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isSuperLong:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v25

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " maxValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " scannerResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v13

    :catchall_13
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_a

    .line 62
    :try_start_18
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    goto :goto_13

    :catchall_14
    move-exception v0

    move-object v2, v0

    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x1

    .line 64
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_a
    :goto_13
    throw v1
.end method

.method private static n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 25

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-gtz v8, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    div-int v11, v9, v8

    .line 24
    .line 25
    div-int v12, v10, v8

    .line 26
    .line 27
    mul-int v0, v9, v10

    .line 28
    .line 29
    new-array v13, v0, [I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object v1, v13

    .line 37
    move v3, v9

    .line 38
    move v6, v9

    .line 39
    move v7, v10

    .line 40
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 41
    .line 42
    .line 43
    mul-int v0, v11, v12

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    if-ge v2, v12, :cond_2

    .line 50
    .line 51
    move v3, v1

    .line 52
    :goto_1
    if-ge v3, v11, :cond_1

    .line 53
    .line 54
    mul-int v4, v3, v8

    .line 55
    .line 56
    mul-int v5, v2, v8

    .line 57
    .line 58
    add-int v6, v4, v8

    .line 59
    .line 60
    add-int/lit8 v7, v9, -0x1

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int v14, v5, v8

    .line 67
    .line 68
    add-int/lit8 v15, v10, -0x1

    .line 69
    .line 70
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    move/from16 v16, v10

    .line 75
    .line 76
    sub-int v10, v4, v8

    .line 77
    .line 78
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    move/from16 v17, v12

    .line 83
    .line 84
    sub-int v12, v5, v8

    .line 85
    .line 86
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    mul-int/lit8 v1, v8, 0x2

    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    add-int v0, v4, v1

    .line 95
    .line 96
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int v7, v5, v1

    .line 101
    .line 102
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int v15, v4, v1

    .line 107
    .line 108
    move/from16 v19, v3

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move/from16 p0, v2

    .line 116
    .line 117
    sub-int v2, v5, v1

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    mul-int v20, v12, v9

    .line 124
    .line 125
    add-int v21, v20, v10

    .line 126
    .line 127
    aget v3, v13, v21

    .line 128
    .line 129
    add-int v20, v20, v6

    .line 130
    .line 131
    move/from16 v21, v11

    .line 132
    .line 133
    aget v11, v13, v20

    .line 134
    .line 135
    mul-int/2addr v14, v9

    .line 136
    add-int v20, v14, v10

    .line 137
    .line 138
    move/from16 v22, v5

    .line 139
    .line 140
    aget v5, v13, v20

    .line 141
    .line 142
    add-int/2addr v14, v6

    .line 143
    aget v6, v13, v14

    .line 144
    .line 145
    mul-int v14, v2, v9

    .line 146
    .line 147
    add-int v20, v14, v15

    .line 148
    .line 149
    move/from16 v23, v2

    .line 150
    .line 151
    aget v2, v13, v20

    .line 152
    .line 153
    add-int/2addr v14, v0

    .line 154
    aget v14, v13, v14

    .line 155
    .line 156
    mul-int/2addr v7, v9

    .line 157
    add-int v20, v7, v15

    .line 158
    .line 159
    move/from16 v24, v9

    .line 160
    .line 161
    aget v9, v13, v20

    .line 162
    .line 163
    add-int/2addr v7, v0

    .line 164
    aget v0, v13, v7

    .line 165
    .line 166
    sub-int v7, v4, v10

    .line 167
    .line 168
    int-to-float v7, v7

    .line 169
    int-to-float v10, v8

    .line 170
    div-float/2addr v7, v10

    .line 171
    invoke-static {v3, v11, v7}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-int/2addr v4, v15

    .line 180
    int-to-float v4, v4

    .line 181
    int-to-float v1, v1

    .line 182
    div-float/2addr v4, v1

    .line 183
    invoke-static {v2, v14, v4}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v9, v0, v4}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sub-int v4, v22, v12

    .line 192
    .line 193
    int-to-float v4, v4

    .line 194
    div-float/2addr v4, v10

    .line 195
    invoke-static {v3, v5, v4}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    sub-int v5, v22, v23

    .line 200
    .line 201
    int-to-float v4, v5

    .line 202
    div-float/2addr v4, v1

    .line 203
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    mul-int v2, p0, v21

    .line 208
    .line 209
    add-int v2, v2, v19

    .line 210
    .line 211
    const/high16 v1, 0x3f000000    # 0.5f

    .line 212
    .line 213
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/qrscan/utils/d;->r(IIF)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    aput v0, v18, v2

    .line 218
    .line 219
    add-int/lit8 v3, v19, 0x1

    .line 220
    .line 221
    move/from16 v2, p0

    .line 222
    .line 223
    move/from16 v10, v16

    .line 224
    .line 225
    move/from16 v12, v17

    .line 226
    .line 227
    move-object/from16 v0, v18

    .line 228
    .line 229
    move/from16 v11, v21

    .line 230
    .line 231
    move/from16 v9, v24

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_1
    move-object/from16 v18, v0

    .line 237
    .line 238
    move/from16 p0, v2

    .line 239
    .line 240
    move/from16 v24, v9

    .line 241
    .line 242
    move/from16 v16, v10

    .line 243
    .line 244
    move/from16 v21, v11

    .line 245
    .line 246
    move/from16 v17, v12

    .line 247
    .line 248
    add-int/lit8 v2, p0, 0x1

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_2
    move-object/from16 v18, v0

    .line 254
    .line 255
    move/from16 v21, v11

    .line 256
    .line 257
    move/from16 v17, v12

    .line 258
    .line 259
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 260
    .line 261
    move/from16 v10, v17

    .line 262
    .line 263
    move-object/from16 v1, v18

    .line 264
    .line 265
    move/from16 v9, v21

    .line 266
    .line 267
    invoke-static {v1, v9, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_3
    :goto_2
    return-object p0
.end method

.method private static o(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IQRScanConst_ScannerUtils"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0xfa

    .line 29
    .line 30
    if-gt v3, v4, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    int-to-double v6, v3

    .line 38
    const-wide v8, 0x406f400000000000L    # 250.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr v6, v8

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    double-to-int v3, v6

    .line 49
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/qrscan/utils/d;->n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "downSampleBitmap cost:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long/2addr v8, v4

    .line 77
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", downSampleWidth="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", downSampleHeight="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    mul-int v4, p0, v3

    .line 106
    .line 107
    new-array v4, v4, [I

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v7, v4

    .line 113
    move v9, p0

    .line 114
    move v12, p0

    .line 115
    move v13, v3

    .line 116
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v4, v5, p0, v3, p1}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    or-int/2addr v2, p0

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "downSampleParseQRCodeFromBmp, result="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    const-string/jumbo p1, "downSampleParseQRCodeFromBmp error,"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return v2

    .line 155
    :cond_2
    :goto_1
    const-string/jumbo p0, "downSampleParseQRCodeFromBmp, bitmap is null or recycled."

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v2
.end method

.method private static p(JLjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->init(Landroid/content/Context;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDecodeInited()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v2, v0

    .line 48
    .line 49
    const-string/jumbo p0, "initQMini minicode=%b busiHash=%d"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private static q()I
    .locals 8

    .line 1
    const-string/jumbo v0, "IQRScanConst_ScannerUtils"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 13
    .line 14
    const-string/jumbo v5, "ANY"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, v3, v5, v6}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->init(ILjava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 35
    .line 36
    invoke-interface {v6}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getSupportReader()Lcom/tencent/mobileqq/qrscan/l$a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->setReaders(Lcom/tencent/mobileqq/qrscan/l$a;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getVersion()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "initQbar initResult:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ",setReadersResult:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "version:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v6, 0x4

    .line 97
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_0
    if-ltz v4, :cond_2

    .line 101
    .line 102
    if-gez v5, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v2, 0x0

    .line 106
    :cond_2
    :goto_0
    return v2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    const-string/jumbo v4, "initQbar failed:"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return v2
.end method

.method private static r(IIF)I
    .locals 7

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shr-int/lit8 v3, p1, 0x18

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shr-int/lit8 v4, p1, 0x10

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shr-int/lit8 v5, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v6, p2

    .line 33
    mul-float/2addr v0, v6

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, p2

    .line 36
    add-float/2addr v0, v3

    .line 37
    float-to-int v0, v0

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v1, v6

    .line 40
    int-to-float v3, v4

    .line 41
    mul-float/2addr v3, p2

    .line 42
    add-float/2addr v1, v3

    .line 43
    float-to-int v1, v1

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, v6

    .line 46
    int-to-float v3, v5

    .line 47
    mul-float/2addr v3, p2

    .line 48
    add-float/2addr v2, v3

    .line 49
    float-to-int v2, v2

    .line 50
    int-to-float p0, p0

    .line 51
    mul-float/2addr p0, v6

    .line 52
    int-to-float p1, p1

    .line 53
    mul-float/2addr p1, p2

    .line 54
    add-float/2addr p0, p1

    .line 55
    float-to-int p0, p0

    .line 56
    shl-int/lit8 p1, v0, 0x18

    .line 57
    .line 58
    shl-int/lit8 p2, v1, 0x10

    .line 59
    .line 60
    or-int/2addr p1, p2

    .line 61
    shl-int/lit8 p2, v2, 0x8

    .line 62
    .line 63
    or-int/2addr p1, p2

    .line 64
    or-int/2addr p0, p1

    .line 65
    return p0
.end method

.method private static s(Landroid/graphics/Bitmap;[I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 30

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v14

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    mul-int v0, v11, v12

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 26
    .line 27
    invoke-interface {v1, v10, v0, v11, v12}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 28
    .line 29
    .line 30
    move-object v9, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v9, p2

    .line 33
    .line 34
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->getSupportDetectType()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDetectInited()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move v7, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v8

    .line 65
    :goto_1
    const-string/jumbo v6, "IQRScanConst_ScannerUtils"

    .line 66
    .line 67
    .line 68
    const-class v16, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    iput-boolean v2, v13, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f:Z

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 85
    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->detectSync(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    new-array v3, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v3, v8

    .line 105
    .line 106
    aput-object v1, v3, v2

    .line 107
    .line 108
    const-string/jumbo v2, "parseMiniCode exec=%b, detectRects=%s"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    move v0, v8

    .line 131
    move/from16 v18, v0

    .line 132
    .line 133
    move/from16 v19, v18

    .line 134
    .line 135
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v4, v1

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/qrscan/a;

    .line 147
    .line 148
    iget v1, v4, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 149
    .line 150
    if-eq v1, v5, :cond_3

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    if-eq v1, v2, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    add-int/lit8 v20, v0, 0x1

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    const v1, 0x3f99999a    # 1.2f

    .line 164
    .line 165
    .line 166
    iget-object v2, v4, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-static {v2, v0, v11, v12, v1}, Lcom/tencent/mobileqq/qrscan/s;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    .line 169
    .line 170
    .line 171
    new-instance v21, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    iget v1, v4, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 189
    .line 190
    move-object/from16 v0, p1

    .line 191
    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    move-object v1, v9

    .line 195
    move/from16 v25, v2

    .line 196
    .line 197
    move/from16 v2, p3

    .line 198
    .line 199
    move/from16 v26, v3

    .line 200
    .line 201
    move/from16 v3, p4

    .line 202
    .line 203
    move-wide/from16 v27, v14

    .line 204
    .line 205
    move-object v14, v4

    .line 206
    move/from16 v4, v26

    .line 207
    .line 208
    move v15, v5

    .line 209
    move/from16 v5, v25

    .line 210
    .line 211
    move-object/from16 v29, v6

    .line 212
    .line 213
    move/from16 v6, v22

    .line 214
    .line 215
    move v15, v7

    .line 216
    move/from16 v7, v23

    .line 217
    .line 218
    move/from16 v23, v15

    .line 219
    .line 220
    move v15, v8

    .line 221
    move/from16 v8, v24

    .line 222
    .line 223
    move-object v15, v9

    .line 224
    move-object/from16 v9, v21

    .line 225
    .line 226
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/qrscan/utils/d;->t([I[BIIIIIIILjava/lang/StringBuilder;)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    and-int/lit8 v0, v7, 0x2

    .line 231
    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    add-int/lit8 v19, v19, 0x1

    .line 235
    .line 236
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v14, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 241
    .line 242
    iget v3, v14, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 243
    .line 244
    iget v6, v14, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 245
    .line 246
    move-object/from16 v0, p5

    .line 247
    .line 248
    move/from16 v4, p3

    .line 249
    .line 250
    move/from16 v5, p4

    .line 251
    .line 252
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->b(Ljava/lang/String;Landroid/graphics/Rect;FIII)V

    .line 253
    .line 254
    .line 255
    :cond_4
    or-int v18, v18, v7

    .line 256
    .line 257
    move-object v9, v15

    .line 258
    move/from16 v0, v20

    .line 259
    .line 260
    move/from16 v7, v23

    .line 261
    .line 262
    move-wide/from16 v14, v27

    .line 263
    .line 264
    move-object/from16 v6, v29

    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    const/4 v8, 0x0

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_5
    move-object/from16 v29, v6

    .line 271
    .line 272
    move/from16 v23, v7

    .line 273
    .line 274
    move-wide/from16 v27, v14

    .line 275
    .line 276
    move-object v15, v9

    .line 277
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 282
    .line 283
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->recognizeQQCodeWithoutAI()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_6

    .line 288
    .line 289
    if-lez v0, :cond_6

    .line 290
    .line 291
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    invoke-static {v10, v15, v11, v12, v13}, Lcom/tencent/mobileqq/qrscan/utils/d;->u([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    or-int v8, v18, v0

    .line 302
    .line 303
    move/from16 v18, v8

    .line 304
    .line 305
    :cond_6
    move/from16 v8, v19

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    move-object/from16 v29, v6

    .line 309
    .line 310
    move/from16 v23, v7

    .line 311
    .line 312
    move-wide/from16 v27, v14

    .line 313
    .line 314
    move-object v15, v9

    .line 315
    const/4 v8, 0x0

    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 323
    .line 324
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->recognizeQQCodeWithoutAI()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    if-nez v8, :cond_8

    .line 331
    .line 332
    invoke-static {v10, v15, v11, v12, v13}, Lcom/tencent/mobileqq/qrscan/utils/d;->u([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    or-int v18, v18, v0

    .line 337
    .line 338
    :cond_8
    move/from16 v0, v18

    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_9

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "parseMiniCode cost\uff1a"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    sub-long v3, v3, v27

    .line 367
    .line 368
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v3, 0x0

    .line 376
    new-array v3, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, " returnResult:"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, " supportDetect:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move/from16 v2, v23

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, " aiDetectCnt:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object/from16 v2, v29

    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    return v0
.end method

.method private static t([I[BIIIIIIILjava/lang/StringBuilder;)I
    .locals 13

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    move-object v4, p1

    .line 14
    move v5, p2

    .line 15
    move/from16 v6, p3

    .line 16
    .line 17
    move/from16 v7, p4

    .line 18
    .line 19
    move/from16 v8, p5

    .line 20
    .line 21
    move/from16 v9, p6

    .line 22
    .line 23
    move/from16 v10, p7

    .line 24
    .line 25
    move/from16 v11, p8

    .line 26
    .line 27
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->decode([BIIIIIIII)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->bValidDecodeResult(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p9 .. p9}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p9 .. p9}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    return v0

    .line 62
    :cond_1
    return v3
.end method

.method private static u([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f:Z

    .line 5
    .line 6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    move-object v11, v12

    .line 22
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->t([I[BIIIIIIILjava/lang/StringBuilder;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit8 v3, v2, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    sget v3, Lcom/tencent/mobileqq/qrscan/c;->a:I

    .line 31
    .line 32
    invoke-virtual {v12, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "WITHOUTAIQQ&"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v5, "WITHOUTAIWX&"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->a(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return v2
.end method

.method private static v(Landroid/net/Uri;Landroid/content/Context;ILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 24

    .line 1
    const-string/jumbo v8, "IQRScanConst_ScannerUtils"

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0x3

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v9

    .line 10
    :cond_0
    const-string/jumbo v10, "ScannerUtils.parseQQCodeForSharpP"

    .line 11
    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v7, 0x4

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "parseQQCodeForSharpP 0 bmp:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-class v3, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 77
    .line 78
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->isValidScanImageSize(II)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    return v9

    .line 85
    :cond_2
    and-int/lit8 v3, p2, 0x1

    .line 86
    .line 87
    if-ne v3, v11, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->q()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 90
    .line 91
    .line 92
    move/from16 v20, v11

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move/from16 v20, v9

    .line 96
    .line 97
    :goto_0
    and-int/lit8 v3, p2, 0x2

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    if-ne v3, v6, :cond_4

    .line 101
    .line 102
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {v1, v2, v10}, Lcom/tencent/mobileqq/qrscan/utils/d;->p(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    move-wide/from16 v21, v1

    .line 110
    .line 111
    move/from16 v23, v11

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v3, v0

    .line 116
    move v0, v9

    .line 117
    move/from16 v23, v0

    .line 118
    .line 119
    move/from16 v9, v20

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    move-wide/from16 v21, v1

    .line 124
    .line 125
    move/from16 v23, v9

    .line 126
    .line 127
    :goto_1
    mul-int v1, v4, v5

    .line 128
    .line 129
    :try_start_2
    new-array v2, v1, [I

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object v12, v0

    .line 137
    move-object v13, v2

    .line 138
    move v15, v4

    .line 139
    move/from16 v18, v4

    .line 140
    .line 141
    move/from16 v19, v5

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    move-object v1, v0

    .line 148
    move v12, v6

    .line 149
    move/from16 v6, p2

    .line 150
    .line 151
    move v13, v7

    .line 152
    move-object/from16 v7, p3

    .line 153
    .line 154
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/utils/d;->x(Landroid/graphics/Bitmap;[I[BIIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    or-int/2addr v1, v9

    .line 159
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const-string/jumbo v2, "parseQQCodeForSharpP mode=%d result=%d \nscannerResult=%s"

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    new-array v3, v3, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aput-object v4, v3, v9

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, v3, v11

    .line 182
    .line 183
    aput-object p3, v3, v12

    .line 184
    .line 185
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v8, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    move v0, v1

    .line 196
    move/from16 v9, v20

    .line 197
    .line 198
    move-wide/from16 v1, v21

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v3, v0

    .line 203
    move v0, v1

    .line 204
    goto :goto_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v3, v0

    .line 207
    move v0, v9

    .line 208
    :goto_2
    move/from16 v9, v20

    .line 209
    .line 210
    move-wide/from16 v1, v21

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move v0, v9

    .line 214
    move/from16 v23, v0

    .line 215
    .line 216
    :goto_3
    if-eqz v9, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 219
    .line 220
    .line 221
    :cond_7
    if-eqz v23, :cond_9

    .line 222
    .line 223
    :goto_4
    invoke-static {v1, v2, v10}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object v3, v0

    .line 229
    move v0, v9

    .line 230
    move/from16 v23, v0

    .line 231
    .line 232
    :goto_5
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "parseQQCodeForSharpP error:"

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 239
    .line 240
    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 244
    .line 245
    .line 246
    :cond_8
    if-eqz v23, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    :goto_6
    return v0

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    if-eqz v9, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 254
    .line 255
    .line 256
    :cond_a
    if-eqz v23, :cond_b

    .line 257
    .line 258
    invoke-static {v1, v2, v10}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    throw v0
.end method

.method private static w(Landroid/net/Uri;Landroid/content/Context;ILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    const-string/jumbo v1, "r"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v9, "parseQQCodeForUri finally error:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v10, "IQRScanConst_ScannerUtils"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v11, "ScannerUtils.parseQQCodeForUri"

    .line 15
    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    invoke-static {v10, v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return v13

    .line 47
    :cond_1
    :try_start_2
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 48
    .line 49
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v12, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v14, v2, v7}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 62
    .line 63
    .line 64
    :try_start_3
    iget v14, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 65
    .line 66
    iget v15, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    .line 68
    iput-boolean v13, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69
    .line 70
    const/16 v6, 0x3200

    .line 71
    .line 72
    if-gt v14, v6, :cond_b

    .line 73
    .line 74
    if-le v15, v6, :cond_2

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 85
    .line 86
    invoke-interface {v6, v14, v15}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->isValidScanImageSize(II)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    return v13

    .line 93
    :cond_3
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/qrscan/utils/d;->d(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 98
    .line 99
    invoke-virtual {v5, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 100
    .line 101
    .line 102
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 103
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, v2, v7}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v1, v0

    .line 119
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return v13

    .line 126
    :cond_4
    and-int/lit8 v6, p2, 0x1

    .line 127
    .line 128
    if-ne v6, v12, :cond_5

    .line 129
    .line 130
    :try_start_6
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->q()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 131
    .line 132
    .line 133
    move/from16 v25, v12

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move/from16 v25, v13

    .line 137
    .line 138
    :goto_2
    and-int/lit8 v1, p2, 0x2

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-ne v1, v2, :cond_6

    .line 142
    .line 143
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v3, v4, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->p(JLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 148
    .line 149
    .line 150
    move-wide v4, v3

    .line 151
    move v3, v12

    .line 152
    goto :goto_3

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    move v1, v13

    .line 155
    move/from16 v28, v1

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_6
    move-wide v4, v3

    .line 160
    move v3, v13

    .line 161
    :goto_3
    :try_start_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v26

    .line 165
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v27

    .line 169
    mul-int v1, v26, v27

    .line 170
    .line 171
    new-array v2, v1, [I

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    move-object/from16 v17, v7

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    move/from16 v20, v26

    .line 184
    .line 185
    move/from16 v23, v26

    .line 186
    .line 187
    move/from16 v24, v27

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 190
    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object v1, v7

    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    move/from16 v28, v3

    .line 198
    .line 199
    move-object/from16 v3, v17

    .line 200
    .line 201
    move-wide/from16 v29, v4

    .line 202
    .line 203
    move/from16 v4, v26

    .line 204
    .line 205
    move/from16 v5, v27

    .line 206
    .line 207
    move/from16 v31, v6

    .line 208
    .line 209
    move/from16 v6, p2

    .line 210
    .line 211
    move-object/from16 v32, v7

    .line 212
    .line 213
    move-object/from16 v7, p3

    .line 214
    .line 215
    :try_start_9
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/utils/d;->x(Landroid/graphics/Bitmap;[I[BIIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 219
    or-int/2addr v1, v13

    .line 220
    move/from16 v2, v31

    .line 221
    .line 222
    if-ne v2, v12, :cond_7

    .line 223
    .line 224
    :try_start_a
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    move-object/from16 v3, p1

    .line 231
    .line 232
    invoke-static {v3, v0, v14, v15, v8}, Lcom/tencent/mobileqq/qrscan/utils/d;->m(Landroid/content/Context;Landroid/net/Uri;IILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 233
    .line 234
    .line 235
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 236
    or-int/2addr v1, v0

    .line 237
    goto :goto_5

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    :goto_4
    move-object/from16 v2, v16

    .line 240
    .line 241
    move/from16 v13, v25

    .line 242
    .line 243
    move-wide/from16 v3, v29

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_7
    :goto_5
    :try_start_b
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 254
    .line 255
    const-string/jumbo v3, "qr_scan_ai_detect"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v3, v13}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "isAIDetectQRCodeSwitchOn = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v10, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 281
    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    if-ne v2, v12, :cond_8

    .line 286
    .line 287
    :try_start_c
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 288
    .line 289
    .line 290
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    move-object/from16 v2, v18

    .line 294
    .line 295
    move/from16 v3, v28

    .line 296
    .line 297
    move-object/from16 v0, v32

    .line 298
    .line 299
    :try_start_d
    invoke-static {v0, v2, v3, v8}, Lcom/tencent/mobileqq/qrscan/utils/d;->z(Landroid/graphics/Bitmap;[IZLcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 300
    .line 301
    .line 302
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 303
    or-int/2addr v1, v2

    .line 304
    goto :goto_6

    .line 305
    :catchall_4
    move-exception v0

    .line 306
    move/from16 v28, v3

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_5
    move-exception v0

    .line 310
    move/from16 v3, v28

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    move/from16 v3, v28

    .line 314
    .line 315
    move-object/from16 v0, v32

    .line 316
    .line 317
    :goto_6
    move v13, v1

    .line 318
    :try_start_e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 319
    .line 320
    .line 321
    if-eqz v25, :cond_9

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 324
    .line 325
    .line 326
    :cond_9
    if-eqz v3, :cond_a

    .line 327
    .line 328
    move-wide/from16 v4, v29

    .line 329
    .line 330
    invoke-static {v4, v5, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 334
    .line 335
    .line 336
    goto/16 :goto_e

    .line 337
    .line 338
    :catchall_6
    move-exception v0

    .line 339
    move-object v1, v0

    .line 340
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    goto :goto_e

    .line 347
    :catchall_7
    move-exception v0

    .line 348
    move-wide/from16 v4, v29

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :catchall_8
    move-exception v0

    .line 352
    move/from16 v3, v28

    .line 353
    .line 354
    move-wide/from16 v4, v29

    .line 355
    .line 356
    move-wide v3, v4

    .line 357
    goto :goto_9

    .line 358
    :catchall_9
    move-exception v0

    .line 359
    move/from16 v3, v28

    .line 360
    .line 361
    move-wide/from16 v4, v29

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :catchall_a
    move-exception v0

    .line 365
    :goto_7
    move/from16 v28, v3

    .line 366
    .line 367
    :goto_8
    move-wide v3, v4

    .line 368
    move v1, v13

    .line 369
    :goto_9
    move-object/from16 v2, v16

    .line 370
    .line 371
    move/from16 v13, v25

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :catchall_b
    move-exception v0

    .line 375
    move v1, v13

    .line 376
    move/from16 v28, v1

    .line 377
    .line 378
    move-object/from16 v2, v16

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_b
    :goto_a
    return v13

    .line 382
    :catchall_c
    move-exception v0

    .line 383
    move-object v2, v6

    .line 384
    goto :goto_b

    .line 385
    :catchall_d
    move-exception v0

    .line 386
    :goto_b
    move v1, v13

    .line 387
    move/from16 v28, v1

    .line 388
    .line 389
    :goto_c
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, "parseQQCodeForUri error:"

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v12, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 396
    .line 397
    .line 398
    if-eqz v13, :cond_c

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 401
    .line 402
    .line 403
    :cond_c
    if-eqz v28, :cond_d

    .line 404
    .line 405
    invoke-static {v3, v4, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    if-eqz v2, :cond_e

    .line 409
    .line 410
    :try_start_11
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :catchall_e
    move-exception v0

    .line 415
    move-object v2, v0

    .line 416
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    .line 418
    .line 419
    invoke-static {v10, v12, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    :goto_d
    move v13, v1

    .line 423
    :goto_e
    return v13

    .line 424
    :catchall_f
    move-exception v0

    .line 425
    move-object v1, v0

    .line 426
    if-eqz v13, :cond_f

    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/utils/d;->B()I

    .line 429
    .line 430
    .line 431
    :cond_f
    if-eqz v28, :cond_10

    .line 432
    .line 433
    invoke-static {v3, v4, v11}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    if-eqz v2, :cond_11

    .line 437
    .line 438
    :try_start_12
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :catchall_10
    move-exception v0

    .line 443
    move-object v2, v0

    .line 444
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v12, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    :goto_f
    throw v1
.end method

.method private static x(Landroid/graphics/Bitmap;[I[BIIILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    mul-int p2, p3, p4

    .line 4
    .line 5
    new-array p2, p2, [B

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object v3, p2

    .line 19
    and-int/lit8 p2, p5, 0x1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v3, p3, p4, p6}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    or-int/2addr v1, p2

    .line 30
    :cond_1
    move p2, v1

    .line 31
    const/4 v0, 0x2

    .line 32
    and-int/2addr p5, v0

    .line 33
    if-ne p5, v0, :cond_2

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v4, p3

    .line 38
    move v5, p4

    .line 39
    move-object v6, p6

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qrscan/utils/d;->s(Landroid/graphics/Bitmap;[I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    or-int/2addr p2, p0

    .line 45
    :cond_2
    return p2
.end method

.method private static y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    mul-int p1, p2, p3

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 18
    .line 19
    invoke-interface {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->TransBytes([I[BII)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 29
    .line 30
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->scanImage([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 p3, 0x0

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getResult()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p4, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p2, p3

    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "parseQRCode cost\uff1a"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    sub-long/2addr v2, v0

    .line 79
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array p3, p3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " returnResult:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p1, "IQRScanConst_ScannerUtils"

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-static {p1, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return p2
.end method

.method private static z(Landroid/graphics/Bitmap;[IZLcom/tencent/mobileqq/qrscan/ScannerResult;)I
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/4 v4, 0x1

    .line 19
    const-string/jumbo v5, "ScannerUtils.parseQRCodeWithAIDetect"

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/qrscan/utils/d;->p(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move v8, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    move v8, v1

    .line 36
    :goto_0
    const-class v9, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 37
    .line 38
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 43
    .line 44
    invoke-interface {v10}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->getSupportDetectType()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-lez v10, :cond_2

    .line 49
    .line 50
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 55
    .line 56
    invoke-interface {v10}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDetectInited()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    move v10, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v10, v1

    .line 65
    :goto_1
    if-eqz v10, :cond_6

    .line 66
    .line 67
    new-instance v10, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-class v11, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 75
    .line 76
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 81
    .line 82
    const-string/jumbo v12, "scan_qr_for_bitmap_padding_new"

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v12, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/qrscan/utils/d;->a([III)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/utils/d;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_2
    const-string/jumbo v15, "IQRScanConst_ScannerUtils"

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    const-string/jumbo v0, "parseQRCodeWithAIDetect paddingBitmap is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 125
    .line 126
    invoke-interface {v9, v0, v10}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->detectSync(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v11, 0x2

    .line 131
    new-array v11, v11, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    aput-object v12, v11, v1

    .line 138
    .line 139
    aput-object v10, v11, v4

    .line 140
    .line 141
    const-string/jumbo v12, "parseQRCodeWithAIDetect exec=%b, detectRects=%s"

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v15, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_5

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lcom/tencent/mobileqq/qrscan/a;

    .line 174
    .line 175
    new-instance v14, Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v10, v10, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const v13, 0x3f99999a    # 1.2f

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v14, v11, v12, v13}, Lcom/tencent/mobileqq/qrscan/s;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    mul-int/2addr v10, v11

    .line 205
    new-array v10, v10, [I

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    iget v12, v14, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    iget v11, v14, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    move/from16 v19, v11

    .line 225
    .line 226
    move-object v11, v0

    .line 227
    move/from16 v20, v12

    .line 228
    .line 229
    move-object v12, v10

    .line 230
    move-object/from16 v21, v14

    .line 231
    .line 232
    move/from16 v14, v16

    .line 233
    .line 234
    move-object/from16 v22, v15

    .line 235
    .line 236
    move/from16 v15, v20

    .line 237
    .line 238
    move/from16 v16, v19

    .line 239
    .line 240
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    const/4 v13, 0x0

    .line 252
    move-object/from16 v14, p3

    .line 253
    .line 254
    invoke-static {v10, v13, v11, v12, v14}, Lcom/tencent/mobileqq/qrscan/utils/d;->y([I[BIILcom/tencent/mobileqq/qrscan/ScannerResult;)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v12, "parseQRCodeWithAIDetect result = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    move-object/from16 v12, v22

    .line 277
    .line 278
    invoke-static {v12, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    or-int/2addr v1, v10

    .line 282
    move-object v15, v12

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-object/from16 v14, p3

    .line 285
    .line 286
    move-object v12, v15

    .line 287
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->n()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, "parseQRCodeWithAIDetect cost "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    sub-long/2addr v9, v2

    .line 309
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "ms"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v12, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    if-eqz v8, :cond_7

    .line 326
    .line 327
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/qrscan/utils/d;->A(JLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    :goto_4
    return v1
.end method
