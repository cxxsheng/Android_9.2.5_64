.class public final Lrk/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrk/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u001a \u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u001a \u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0007\u001a \u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "domainName",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "",
        "b",
        "",
        "isVideo",
        "Lcom/tencent/biz/richframework/download/RFWDownloadInfo;",
        "downloadInfo",
        "isDownloadSuccess",
        "c",
        "",
        "timeCost",
        "isSaveSuccess",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/biz/richframework/download/RFWDownloadInfo;DZ)D
    .locals 9

    .line 1
    const-string/jumbo v0, "QzoneSaveMediaReportUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getTotalContentLength()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    long-to-double v4, v4

    .line 14
    const/high16 p0, 0x44800000    # 1024.0f

    .line 15
    .line 16
    float-to-double v6, p0

    .line 17
    div-double/2addr v4, v6

    .line 18
    div-double v6, v4, p1

    .line 19
    .line 20
    new-instance p0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-direct {p0, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-virtual {p0, v6, p3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const/4 p0, 0x7

    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v7, " [getDownLoadSpeed] | timeCost: "

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    aput-object v7, p0, v8

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, p0, v1

    .line 49
    .line 50
    const-string/jumbo p1, " fileSize:"

    .line 51
    .line 52
    .line 53
    aput-object p1, p0, v6

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x3

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string/jumbo p1, " download speed:"

    .line 63
    .line 64
    .line 65
    aput-object p1, p0, p3

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x5

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const-string/jumbo p1, " kb/s"

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x6

    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "getDownloadSpeed error:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string/jumbo p0, "getDownloadSpeed error"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-wide v2
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    const-string/jumbo v3, "QzoneSaveMediaReportUtil"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    move v0, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_4

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/a;->d(Ljava/util/List;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/d;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    new-instance v0, La41/a;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x0

    .line 76
    sget-object p1, Lcom/tencent/mobileqq/qzone/picload/b;->d:Lcom/tencent/mobileqq/qzone/picload/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzone/picload/b;->e()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/16 v11, 0x16

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v4, v0

    .line 86
    move-object v5, p0

    .line 87
    invoke-direct/range {v4 .. v12}, La41/a;-><init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "[saveMediaDnsEndReport] | domain is "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, ", no v6 ip in ipv6 env"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, La41/e;->a:La41/e;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, La41/e;->k(La41/a;Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    new-instance v0, La41/a;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sget-object p1, Lcom/tencent/mobileqq/qzone/picload/b;->d:Lcom/tencent/mobileqq/qzone/picload/b;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzone/picload/b;->e()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/4 v11, 0x6

    .line 154
    const/4 v12, 0x0

    .line 155
    move-object v4, v0

    .line 156
    move-object v5, p0

    .line 157
    invoke-direct/range {v4 .. v12}, La41/a;-><init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qzone/picload/a;->a(La41/a;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "[QzoneMediaDownloadIpReportBean] | "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, La41/e;->a:La41/e;

    .line 186
    .line 187
    invoke-virtual {p0, v0, v2}, La41/e;->i(La41/a;Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    :goto_4
    new-instance p1, La41/a;

    .line 192
    .line 193
    if-nez p0, :cond_7

    .line 194
    .line 195
    const-string/jumbo p0, ""

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v5, p0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    sget-object p0, Lcom/tencent/mobileqq/qzone/picload/b;->d:Lcom/tencent/mobileqq/qzone/picload/b;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzone/picload/b;->e()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    const/16 v11, 0x1e

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v4, p1

    .line 213
    invoke-direct/range {v4 .. v12}, La41/a;-><init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p0, "[saveMediaDnsEndReport] | empty addressList"

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, La41/e;->a:La41/e;

    .line 223
    .line 224
    invoke-virtual {p0, p1, v1}, La41/e;->k(La41/a;Z)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public static final c(ZLcom/tencent/biz/richframework/download/RFWDownloadInfo;Z)V
    .locals 35
    .param p1    # Lcom/tencent/biz/richframework/download/RFWDownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v15, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getDownloadStartTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getDownloadEndTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getDownloadEndTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getDownloadStartTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-long/2addr v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    :goto_0
    long-to-float v1, v1

    .line 39
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    float-to-double v5, v1

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    move-object v11, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v11, v1

    .line 55
    :goto_1
    if-eqz v15, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getResponseErrorCode()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    :goto_2
    move-wide/from16 v24, v3

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getErrorDetail()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    move-object v13, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v13, v1

    .line 73
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/qzone/picload/b;->d:Lcom/tencent/mobileqq/qzone/picload/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzone/picload/b;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzone/picload/b;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzone/picload/b;->e()I

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getConnectIpType()Lcom/tencent/biz/richframework/download/ConnectIpType;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lrk/l$a;->a:[I

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aget v3, v4, v3

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    const/4 v7, 0x1

    .line 101
    if-eq v3, v7, :cond_6

    .line 102
    .line 103
    if-eq v3, v4, :cond_5

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    move/from16 v22, v3

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move/from16 v22, v7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move/from16 v22, v4

    .line 113
    .line 114
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getConnectedIp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    move-object/from16 v23, v2

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object/from16 v23, v3

    .line 124
    .line 125
    :goto_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzone/picload/b;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v26

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    move/from16 v27, v4

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move/from16 v27, v7

    .line 135
    .line 136
    :goto_6
    invoke-static {v0, v5, v6, v15}, Lrk/l;->a(Lcom/tencent/biz/richframework/download/RFWDownloadInfo;DZ)D

    .line 137
    .line 138
    .line 139
    move-result-wide v28

    .line 140
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "qz_"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v33

    .line 166
    sget-object v1, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->INSTANCE:Lcom/tencent/biz/richframework/download/RFWConfigUtil;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/download/RFWConfigUtil;->enableDownloadIpv6First()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    move/from16 v34, v7

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move/from16 v34, v4

    .line 178
    .line 179
    :goto_7
    new-instance v1, Ljava/util/HashMap;

    .line 180
    .line 181
    move-object/from16 v30, v1

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->getTotalContentLength()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v2, "fileSize"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v0, La41/g;

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    const/4 v3, 0x0

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const v31, 0x198b2

    .line 218
    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    move-object v2, v11

    .line 223
    move/from16 v4, p2

    .line 224
    .line 225
    move-object v11, v13

    .line 226
    move-object v13, v14

    .line 227
    move/from16 v14, v18

    .line 228
    .line 229
    move/from16 v15, v19

    .line 230
    .line 231
    move/from16 v18, v22

    .line 232
    .line 233
    move-object/from16 v19, v23

    .line 234
    .line 235
    move-object/from16 v22, v26

    .line 236
    .line 237
    move/from16 v23, v27

    .line 238
    .line 239
    move-wide/from16 v26, v28

    .line 240
    .line 241
    move-object/from16 v28, v33

    .line 242
    .line 243
    move/from16 v29, v34

    .line 244
    .line 245
    invoke-direct/range {v1 .. v32}, La41/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZDDJLjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/qzone/picload/a;->c(La41/g;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "[saveMediaLoadMediaReport] | "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "QzoneSaveMediaReportUtil"

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x4

    .line 274
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, La41/e;->a:La41/e;

    .line 278
    .line 279
    move/from16 v2, p2

    .line 280
    .line 281
    invoke-virtual {v1, v0, v2}, La41/e;->o(La41/g;Z)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
