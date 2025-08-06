.class public Lcom/tencent/mobileqq/config/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/mobileqq/config/struct/PicAndAdConf;[B)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v9, "ShanPing"

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "config-huibao--decode---confighParse--buildItem_FlashLogo = "

    .line 16
    .line 17
    .line 18
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v7, Lcom/tencent/mobileqq/config/struct/b;->f:J

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v1, v3

    .line 36
    iput-wide v1, v7, Lcom/tencent/mobileqq/config/struct/b;->h:J

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    mul-long/2addr v1, v3

    .line 45
    iput-wide v1, v7, Lcom/tencent/mobileqq/config/struct/b;->i:J

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    aget-byte v12, v8, v1

    .line 50
    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    move v14, v0

    .line 57
    :goto_0
    if-ge v14, v12, :cond_3

    .line 58
    .line 59
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    add-int/2addr v1, v11

    .line 64
    aget-byte v0, v8, v1

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    add-int/2addr v1, v4

    .line 68
    add-int/2addr v1, v4

    .line 69
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-int/2addr v1, v10

    .line 74
    invoke-static {v8, v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/2addr v1, v5

    .line 79
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v1, v10

    .line 84
    invoke-static {v8, v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    add-int v16, v1, v5

    .line 89
    .line 90
    if-ne v0, v4, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "flashlogo desc= "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, " src addr = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    const/4 v0, 0x3

    .line 129
    invoke-virtual {v7, v6, v0}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->s(Ljava/lang/String;B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    move-wide v1, v2

    .line 140
    move-object v3, v6

    .line 141
    move-object v6, v13

    .line 142
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->x(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/config/struct/b;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move/from16 v1, v16

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/config/struct/PicAndAdConf;[BLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v9, Lcom/tencent/mobileqq/config/struct/b;->f:J

    .line 11
    .line 12
    const/4 v11, 0x4

    .line 13
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v1, v3

    .line 20
    iput-wide v1, v9, Lcom/tencent/mobileqq/config/struct/b;->h:J

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    mul-long/2addr v1, v3

    .line 29
    iput-wide v1, v9, Lcom/tencent/mobileqq/config/struct/b;->i:J

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    aget-byte v12, v10, v1

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    if-lez v12, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->k()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "mobileQQ"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "push_banner_display"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    :cond_0
    const/16 v1, 0xd

    .line 84
    .line 85
    move v14, v0

    .line 86
    :goto_0
    if-ge v14, v12, :cond_3

    .line 87
    .line 88
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    add-int/2addr v1, v11

    .line 93
    aget-byte v0, v10, v1

    .line 94
    .line 95
    add-int/2addr v1, v13

    .line 96
    add-int/2addr v1, v13

    .line 97
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    add-int/2addr v1, v11

    .line 102
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/lit8 v1, v1, 0x2

    .line 113
    .line 114
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    add-int/2addr v1, v7

    .line 119
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    add-int/2addr v1, v7

    .line 130
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    invoke-static {v10, v1, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    add-int v17, v1, v7

    .line 141
    .line 142
    if-ne v0, v13, :cond_2

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-virtual {v9, v15, v0}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->s(Ljava/lang/String;B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/config/h;->e(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->C(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "/ADPic/"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ""

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    int-to-short v6, v6

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-wide v1, v2

    .line 217
    move-object v3, v8

    .line 218
    move-object v4, v7

    .line 219
    move-object/from16 v5, v16

    .line 220
    .line 221
    move v8, v6

    .line 222
    move-object v6, v15

    .line 223
    move-object/from16 v7, v18

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/config/struct/b;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    move/from16 v1, v17

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/config/g$a;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/config/g$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    aget-byte v2, p1, v0

    .line 15
    .line 16
    iput-byte v2, p0, Lcom/tencent/mobileqq/config/g$a;->b:B

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    aget-byte v2, p1, v0

    .line 21
    .line 22
    iput-byte v2, p0, Lcom/tencent/mobileqq/config/g$a;->c:B

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/config/g$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method private static d()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/config/e;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "E1D84CC825147ECD"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    const-string/jumbo v1, "ISO8859_1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "/ADPic/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static f([BLcom/tencent/mobileqq/config/i;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/config/h;->g([BLcom/tencent/mobileqq/config/i;)V

    .line 9
    .line 10
    .line 11
    iget-short p0, p1, Lcom/tencent/mobileqq/config/i;->f:S

    .line 12
    .line 13
    const/16 v1, 0x300

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-byte p0, p1, Lcom/tencent/mobileqq/config/i;->b:B

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/config/h;->i(Lcom/tencent/mobileqq/config/i;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-object p0, p1, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    array-length p0, p0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/config/h;->j(Lcom/tencent/mobileqq/config/i;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_0
    return v0
.end method

.method private static g([BLcom/tencent/mobileqq/config/i;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-short v1, p1, Lcom/tencent/mobileqq/config/i;->f:S

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-short v1, p1, Lcom/tencent/mobileqq/config/i;->a:S

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v1, v3

    .line 38
    iput-wide v1, p1, Lcom/tencent/mobileqq/config/i;->c:J

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    aget-byte v1, p0, v1

    .line 43
    .line 44
    iput-byte v1, p1, Lcom/tencent/mobileqq/config/i;->b:B

    .line 45
    .line 46
    array-length v2, p0

    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    sub-int/2addr v2, v0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-array v0, v2, [B

    .line 54
    .line 55
    iput-object v0, p1, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 56
    .line 57
    invoke-static {p0, v3, v0, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p0, v3, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, p1, Lcom/tencent/mobileqq/config/i;->e:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method private static h(I[BLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/Cryptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/config/h;->d()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/struct/b;->g()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/config/struct/b;->j(Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/config/h;->b(Lcom/tencent/mobileqq/config/struct/PicAndAdConf;[BLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/config/e;->f:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/struct/b;->g()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/tencent/mobileqq/config/e;->f:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/config/struct/b;->j(Z)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/tencent/mobileqq/config/e;->f:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/config/h;->a(Lcom/tencent/mobileqq/config/struct/PicAndAdConf;[B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/config/e;->e()Lcom/tencent/mobileqq/config/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/tencent/mobileqq/config/g;->e:Lcom/tencent/mobileqq/config/g$a;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/config/h;->c(Lcom/tencent/mobileqq/config/g$a;[B)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/config/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/config/i;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "config-huibao--decode---confighParse--itemNum = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "ShanPing"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move v2, v3

    .line 40
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 43
    .line 44
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v3

    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 50
    .line 51
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v2, v3

    .line 56
    new-array v6, v5, [B

    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/config/i;->d:[B

    .line 59
    .line 60
    invoke-static {v7, v2, v6, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 61
    .line 62
    .line 63
    add-int/2addr v2, v5

    .line 64
    invoke-static {v4, v6, p1}, Lcom/tencent/mobileqq/config/h;->h(I[BLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/e;->e()Lcom/tencent/mobileqq/config/g;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/g;->i()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private static k(Ljava/util/HashMap;Lorg/w3c/dom/NodeList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/w3c/dom/NodeList;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/config/h;->k(Ljava/util/HashMap;Lorg/w3c/dom/NodeList;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "<?xml version=\"1.0\" encoding=\"UTF-8\" standalone=\"no\"?>"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/config/h;->k(Ljava/util/HashMap;Lorg/w3c/dom/NodeList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
