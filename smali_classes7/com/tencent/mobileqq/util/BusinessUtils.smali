.class public Lcom/tencent/mobileqq/util/BusinessUtils;
.super Lcom/tencent/mobileqq/util/Utils;
.source "P"


# direct methods
.method public static synthetic V(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/BusinessUtils;->X(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W(Landroid/content/Context;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/util/Utils;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/util/Utils;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/util/Utils;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private static synthetic X(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Y(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "login"

    .line 2
    .line 3
    .line 4
    instance-of v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/util/BusinessUtils$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/BusinessUtils$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    :try_start_0
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->setContact(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1}, La04/f;->m(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "loginSuccess throwable: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "loginSuccess set CURRENT_ACCOUNT: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne p0, v0, :cond_4

    .line 113
    .line 114
    new-instance p0, Lcom/tencent/mobileqq/util/k;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/util/k;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x40

    .line 120
    .line 121
    invoke-static {p0, p1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 p0, 0x1

    .line 126
    invoke-static {p1, p0}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method public static Z(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    :goto_0
    if-ge v8, v4, :cond_1d

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-ge v10, v14, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    check-cast v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 45
    .line 46
    if-eqz v14, :cond_0

    .line 47
    .line 48
    invoke-virtual {v14}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isValid()Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v14, 0x0

    .line 59
    :goto_2
    if-eqz v14, :cond_3

    .line 60
    .line 61
    iget-short v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 62
    .line 63
    if-ne v6, v8, :cond_3

    .line 64
    .line 65
    iget-short v15, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 66
    .line 67
    add-int/2addr v15, v6

    .line 68
    invoke-virtual {v0, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->f(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    add-int/lit8 v15, v15, 0xb

    .line 77
    .line 78
    add-int/lit8 v15, v15, 0x8

    .line 79
    .line 80
    iget-short v7, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 81
    .line 82
    add-int/2addr v7, v11

    .line 83
    int-to-short v7, v7

    .line 84
    iput-short v7, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 85
    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    move-object v9, v7

    .line 94
    :cond_2
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const/16 v6, 0x14

    .line 101
    .line 102
    if-ne v13, v6, :cond_7

    .line 103
    .line 104
    add-int/lit8 v6, v8, 0x1

    .line 105
    .line 106
    if-ge v6, v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/16 v15, 0xff

    .line 113
    .line 114
    if-eq v7, v15, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/16 v15, 0x1ff

    .line 121
    .line 122
    if-ne v7, v15, :cond_5

    .line 123
    .line 124
    :cond_4
    const/4 v6, 0x0

    .line 125
    const/16 v15, 0x14

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-ge v6, v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v7, 0x104

    .line 135
    .line 136
    if-lt v6, v7, :cond_6

    .line 137
    .line 138
    const/16 v15, 0x28

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const/16 v15, 0xc

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {v13}, Lcom/tencent/mobileqq/util/Utils;->e(I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    :goto_3
    const/4 v6, 0x0

    .line 149
    :goto_4
    add-int/2addr v12, v15

    .line 150
    const-string/jumbo v7, "there is no other char behind EMO_HEAD_CODE,msg is:"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "TroopMemberUtil"

    .line 154
    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    move/from16 v10, p1

    .line 159
    .line 160
    if-le v12, v10, :cond_16

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v9, :cond_e

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    sub-int v10, v17, p2

    .line 173
    .line 174
    move/from16 v17, v15

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v19, -0x1

    .line 180
    .line 181
    :goto_5
    sget-object v1, Lcom/tencent/mobileqq/util/Utils;->a:[C

    .line 182
    .line 183
    array-length v0, v1

    .line 184
    if-ge v15, v0, :cond_9

    .line 185
    .line 186
    aget-char v0, v1, v15

    .line 187
    .line 188
    invoke-virtual {v12, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-le v0, v10, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    move/from16 v19, v0

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    move/from16 v0, v19

    .line 203
    .line 204
    :goto_6
    const/16 v1, 0x14

    .line 205
    .line 206
    invoke-virtual {v12, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-le v0, v10, :cond_a

    .line 211
    .line 212
    const/4 v1, -0x1

    .line 213
    if-ne v15, v1, :cond_a

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-virtual {v5, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->f(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v7

    .line 237
    .line 238
    move-object v12, v10

    .line 239
    move v10, v1

    .line 240
    const/4 v1, 0x0

    .line 241
    goto :goto_9

    .line 242
    :cond_a
    add-int/lit8 v0, v15, -0x2

    .line 243
    .line 244
    if-ltz v0, :cond_b

    .line 245
    .line 246
    add-int/lit8 v1, v15, -0x1

    .line 247
    .line 248
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    move-object/from16 v18, v7

    .line 253
    .line 254
    const/16 v7, 0xff

    .line 255
    .line 256
    if-ne v1, v7, :cond_c

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/16 v1, 0x14

    .line 263
    .line 264
    if-ne v0, v1, :cond_c

    .line 265
    .line 266
    add-int/lit8 v15, v15, -0x2

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    move-object/from16 v18, v7

    .line 270
    .line 271
    :cond_c
    :goto_7
    if-le v15, v10, :cond_d

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v5, v1, v15}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Lcom/tencent/mobileqq/util/Utils;->f(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object v12, v0

    .line 293
    goto :goto_9

    .line 294
    :cond_d
    const/4 v1, 0x0

    .line 295
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move-object/from16 v20, v1

    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    move/from16 v17, v15

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 307
    .line 308
    .line 309
    :goto_8
    move v10, v1

    .line 310
    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    sub-int/2addr v11, v0

    .line 315
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    if-eqz v6, :cond_f

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    if-eqz v14, :cond_11

    .line 327
    .line 328
    iget-short v0, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 329
    .line 330
    add-int/lit8 v0, v0, -0x1

    .line 331
    .line 332
    add-int/2addr v8, v0

    .line 333
    goto :goto_a

    .line 334
    :cond_f
    const v0, 0xffff

    .line 335
    .line 336
    .line 337
    if-le v13, v0, :cond_10

    .line 338
    .line 339
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    int-to-char v0, v13

    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_11
    :goto_a
    const/16 v0, 0x14

    .line 350
    .line 351
    if-ne v13, v0, :cond_14

    .line 352
    .line 353
    add-int/lit8 v0, v8, 0x1

    .line 354
    .line 355
    if-lt v0, v4, :cond_12

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_14

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    move-object/from16 v7, v18

    .line 369
    .line 370
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v15, p0

    .line 374
    .line 375
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v6, v20

    .line 383
    .line 384
    const/4 v7, 0x2

    .line 385
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    move-object/from16 v15, p0

    .line 390
    .line 391
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    const/16 v7, 0xff

    .line 396
    .line 397
    if-ne v7, v6, :cond_13

    .line 398
    .line 399
    add-int/lit8 v6, v8, 0x4

    .line 400
    .line 401
    if-ge v6, v4, :cond_15

    .line 402
    .line 403
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    add-int/lit8 v0, v8, 0x2

    .line 411
    .line 412
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    add-int/lit8 v8, v8, 0x3

    .line 420
    .line 421
    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move v8, v6

    .line 436
    goto :goto_b

    .line 437
    :cond_13
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    move v8, v0

    .line 445
    goto :goto_b

    .line 446
    :cond_14
    move-object/from16 v15, p0

    .line 447
    .line 448
    :cond_15
    :goto_b
    add-int v10, v10, v17

    .line 449
    .line 450
    move v12, v10

    .line 451
    const/4 v9, 0x0

    .line 452
    goto/16 :goto_d

    .line 453
    .line 454
    :cond_16
    move-object v15, v0

    .line 455
    move-object v0, v1

    .line 456
    const/4 v1, 0x0

    .line 457
    if-eqz v6, :cond_17

    .line 458
    .line 459
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    if-eqz v14, :cond_19

    .line 463
    .line 464
    iget-short v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 465
    .line 466
    add-int/lit8 v6, v6, -0x1

    .line 467
    .line 468
    add-int/2addr v8, v6

    .line 469
    goto :goto_c

    .line 470
    :cond_17
    const v6, 0xffff

    .line 471
    .line 472
    .line 473
    if-le v13, v6, :cond_18

    .line 474
    .line 475
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_18
    int-to-char v6, v13

    .line 482
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_19
    :goto_c
    const/16 v6, 0x14

    .line 486
    .line 487
    if-ne v13, v6, :cond_1c

    .line 488
    .line 489
    add-int/lit8 v6, v8, 0x1

    .line 490
    .line 491
    if-lt v6, v4, :cond_1a

    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_1c

    .line 498
    .line 499
    new-instance v6, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const/4 v7, 0x2

    .line 515
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1a
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    const/16 v7, 0xff

    .line 524
    .line 525
    if-ne v7, v0, :cond_1b

    .line 526
    .line 527
    add-int/lit8 v0, v8, 0x4

    .line 528
    .line 529
    if-ge v0, v4, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    add-int/lit8 v6, v8, 0x2

    .line 539
    .line 540
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    add-int/lit8 v8, v8, 0x3

    .line 548
    .line 549
    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move v8, v0

    .line 564
    goto :goto_d

    .line 565
    :cond_1b
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    move v8, v6

    .line 573
    :cond_1c
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    move-object/from16 v1, p3

    .line 576
    .line 577
    move-object v0, v15

    .line 578
    move/from16 v10, v16

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-lez v0, :cond_1e

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_1e
    return-object v3
.end method
