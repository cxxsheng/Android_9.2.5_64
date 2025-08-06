.class public Lcom/tencent/mobileqq/remind/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:[Ljava/lang/String;

.field public static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    const v0, 0xcb7e    # 7.2999E-41f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/remind/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x63e0

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/remind/e;->a:I

    .line 26
    .line 27
    const-string/jumbo v1, "00"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "01"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "02"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "03"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "04"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "05"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "06"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "07"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "08"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "09"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "10"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "11"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "12"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, "13"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "14"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, "15"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, "16"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v18, "17"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v19, "18"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v20, "19"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v21, "20"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v22, "21"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v23, "22"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v24, "23"

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/mobileqq/remind/e;->b:[Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v1, "00"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "01"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "02"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "03"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "04"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "05"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "06"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "07"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "08"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, "09"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, "10"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, "11"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, "12"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "13"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "14"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v16, "15"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v17, "16"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v18, "17"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v19, "18"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v20, "19"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v21, "20"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v22, "21"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v23, "22"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v24, "23"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v25, "24"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v26, "25"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v27, "26"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v28, "27"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v29, "28"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v30, "29"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v31, "30"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v32, "31"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v33, "32"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v34, "33"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v35, "34"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v36, "35"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v37, "36"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v38, "37"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v39, "38"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v40, "39"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v41, "40"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v42, "41"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v43, "42"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v44, "43"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v45, "44"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v46, "45"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v47, "46"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v48, "47"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v49, "48"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v50, "49"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v51, "50"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v52, "51"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v53, "52"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v54, "53"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v55, "54"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v56, "55"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v57, "56"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v58, "57"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v59, "58"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v60, "59"

    .line 283
    .line 284
    .line 285
    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/tencent/mobileqq/remind/e;->c:[Ljava/lang/String;

    .line 290
    .line 291
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string/jumbo p1, "yyyy\u5e74MM\u6708dd\u65e5 E HH:mm"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    new-instance p1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(III)J
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x15180

    .line 6
    .line 7
    .line 8
    int-to-long v3, p0

    .line 9
    mul-long/2addr v3, v1

    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v3, v1

    .line 13
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xb

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    new-instance p0, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    :goto_0
    return-wide p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, 0x15180

    .line 11
    .line 12
    .line 13
    int-to-long v4, p0

    .line 14
    mul-long/2addr v4, v2

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v4, v2

    .line 18
    invoke-virtual {v1, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string/jumbo v2, "MM\u6708dd\u65e5 E"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const p0, 0x7f1262a6

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method public static d(J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static e(J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xc

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static f(J)J
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const/16 v1, 0x7b2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long v2, p0, v0

    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    div-long v4, v2, v4

    .line 29
    .line 30
    const-wide/32 v6, 0x15180

    .line 31
    .line 32
    .line 33
    div-long/2addr v4, v6

    .line 34
    const-wide/16 v8, 0x63e0

    .line 35
    .line 36
    cmp-long v10, v4, v8

    .line 37
    .line 38
    if-lez v10, :cond_0

    .line 39
    .line 40
    move-wide v4, v8

    .line 41
    :cond_0
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v10, v4, v8

    .line 44
    .line 45
    if-gez v10, :cond_1

    .line 46
    .line 47
    move-wide v4, v8

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    div-long/2addr v2, v6

    .line 55
    long-to-double v2, v2

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "|"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "remind"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-wide v4
.end method
