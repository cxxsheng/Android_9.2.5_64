.class public Lk0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/a$c;
    }
.end annotation


# static fields
.field static b:Ljava/lang/String; = "DirectForwarder"


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 5

    .line 1
    iget-object v0, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->S2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->U2(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->R2(Ljava/lang/String;Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne v1, p2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->C4(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 55
    .line 56
    iget-object v1, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 65
    .line 66
    invoke-virtual {v1, v3, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 93
    .line 94
    iput v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->q()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_3

    .line 109
    .line 110
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 117
    .line 118
    :cond_3
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_4

    .line 125
    .line 126
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v0, "+"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 166
    .line 167
    :goto_0
    return-object p2
.end method

.method private b(Ljava/lang/String;IZLk0/a$c;)I
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    iget-object v1, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "dl_forwardin_file"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ";"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v7, 0x0

    .line 57
    move v5, v7

    .line 58
    move v8, v5

    .line 59
    :goto_0
    array-length v9, v0

    .line 60
    const-string/jumbo v10, "qqdataline"

    .line 61
    .line 62
    .line 63
    if-ge v5, v9, :cond_6

    .line 64
    .line 65
    aget-object v9, v0, v5

    .line 66
    .line 67
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    aget-object v9, v0, v5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_0
    aget-object v9, v0, v5

    .line 77
    .line 78
    const-string/jumbo v11, "UTF-8"

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    aget-object v9, v0, v5

    .line 87
    .line 88
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    const-string/jumbo v10, "http://"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_3

    .line 102
    .line 103
    const-string/jumbo v10, "https://"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move/from16 v11, p2

    .line 117
    .line 118
    move-object/from16 v12, p4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    :goto_2
    move/from16 v11, p2

    .line 122
    .line 123
    move-object/from16 v12, p4

    .line 124
    .line 125
    invoke-direct {v6, v9, v11, v4, v12}, Lk0/a;->m(Ljava/lang/String;IZLk0/a$c;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move/from16 v11, p2

    .line 134
    .line 135
    move-object/from16 v12, p4

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    new-instance v13, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, "forwardFile|file path invalid. path="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v10, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_1
    move/from16 v11, p2

    .line 166
    .line 167
    move-object/from16 v12, p4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_5

    .line 174
    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, "forwardFile|decode exp. imageUrls[i]="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    aget-object v13, v0, v5

    .line 187
    .line 188
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v10, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    move/from16 v11, p2

    .line 203
    .line 204
    move-object/from16 v12, p4

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    iget-object v13, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    const-string/jumbo v14, "CliOper"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v15, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v16, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v17, "0X8004932"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v18, "0X8004932"

    .line 229
    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const-string/jumbo v21, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v22, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v23, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v24, ""

    .line 245
    .line 246
    .line 247
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    const-string/jumbo v0, "forwardFile shareFromMigSdk|report send file:0X8004932."

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    const/4 v2, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    move/from16 v3, p2

    .line 267
    .line 268
    move/from16 v4, p3

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lk0/a;->l(Ljava/util/ArrayList;IIZLk0/a$c;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    const/16 v0, 0x8

    .line 282
    .line 283
    return v0

    .line 284
    :cond_9
    :goto_4
    return v7

    .line 285
    :cond_a
    if-eqz v8, :cond_b

    .line 286
    .line 287
    return v7

    .line 288
    :cond_b
    return v1

    .line 289
    :cond_c
    :goto_5
    sget-object v0, Lk0/a;->b:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v3, "forwardFile. path=null"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v1
.end method

.method private d(Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;II)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-object v5, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x7

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0xa

    .line 35
    .line 36
    if-ne v7, v8, :cond_1

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    invoke-static {v7, v5, v6}, Lcooperation/qqfav/QfavHelper;->m(Landroid/os/Bundle;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_1
    move-object v8, v5

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    return v4

    .line 70
    :cond_2
    sget-object v5, Lk0/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "ForwardOfflineFile forwardFileType: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, " devType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v13, 0x1

    .line 100
    invoke-static {v5, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Lcom/tencent/mobileqq/app/DataLineHandler;->S2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v7, 0x3

    .line 108
    if-eq v5, v13, :cond_a

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    if-eq v5, v9, :cond_7

    .line 112
    .line 113
    if-eq v5, v7, :cond_4

    .line 114
    .line 115
    const/4 v2, 0x6

    .line 116
    if-eq v5, v2, :cond_3

    .line 117
    .line 118
    sget-object v1, Lk0/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "ForwardOfflineFile fileFrom "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, " is not handled"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v4

    .line 148
    :cond_3
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string/jumbo v9, "7"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, ""

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x1770

    .line 161
    .line 162
    iget v12, v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 163
    .line 164
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/16 v5, 0x65

    .line 169
    .line 170
    if-ne v2, v5, :cond_5

    .line 171
    .line 172
    move v2, v13

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    move v2, v4

    .line 175
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lk0/a;->a(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    return v4

    .line 182
    :cond_6
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->q4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    if-ne v3, v13, :cond_8

    .line 197
    .line 198
    const/16 v6, 0x1773

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    if-ne v3, v9, :cond_9

    .line 202
    .line 203
    const/16 v6, 0x1775

    .line 204
    .line 205
    :cond_9
    :goto_1
    move/from16 v23, v6

    .line 206
    .line 207
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->s()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v20

    .line 235
    const-string/jumbo v22, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->i()I

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->G(JLjava/lang/String;JJLjava/lang/String;II)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-virtual {v2, v7, v4, v5, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->w(IJI)V

    .line 257
    .line 258
    .line 259
    :goto_2
    return v13
.end method

.method private e(Ljava/lang/String;IZLk0/a$c;)I
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    iget-object v1, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "dl_forwardin_image"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_e

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ";"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v7, 0x0

    .line 57
    move v5, v7

    .line 58
    move v8, v5

    .line 59
    :goto_0
    array-length v9, v0

    .line 60
    const/4 v10, 0x1

    .line 61
    const-string/jumbo v11, "qqdataline"

    .line 62
    .line 63
    .line 64
    if-ge v5, v9, :cond_7

    .line 65
    .line 66
    aget-object v9, v0, v5

    .line 67
    .line 68
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    aget-object v9, v0, v5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :try_start_0
    aget-object v9, v0, v5

    .line 78
    .line 79
    const-string/jumbo v12, "UTF-8"

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    aget-object v9, v0, v5

    .line 88
    .line 89
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_5

    .line 94
    .line 95
    const-string/jumbo v12, "http://"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    const-string/jumbo v12, "https://"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move/from16 v12, p2

    .line 118
    .line 119
    move-object/from16 v13, p4

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_3
    :goto_2
    iget-object v13, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const-string/jumbo v14, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, "0X800492E"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, "0X800492E"

    .line 138
    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const-string/jumbo v21, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v23, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v24, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_4

    .line 164
    .line 165
    const-string/jumbo v12, "shareFromMigSdk|report send link:0X800492E."

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move/from16 v12, p2

    .line 172
    .line 173
    move-object/from16 v13, p4

    .line 174
    .line 175
    invoke-direct {v6, v9, v12, v4, v13}, Lk0/a;->m(Ljava/lang/String;IZLk0/a$c;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    move v8, v10

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move/from16 v12, p2

    .line 184
    .line 185
    move-object/from16 v13, p4

    .line 186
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
    const-string/jumbo v14, "forwardImage|file path invalid. path="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v11, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catch_1
    move/from16 v12, p2

    .line 216
    .line 217
    move-object/from16 v13, p4

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_6

    .line 224
    .line 225
    new-instance v9, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "forwardImage. decode exp. imageUrls[i]="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    aget-object v10, v0, v5

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v11, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    move/from16 v12, p2

    .line 253
    .line 254
    move-object/from16 v13, p4

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-le v0, v10, :cond_8

    .line 269
    .line 270
    iget-object v14, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    const-string/jumbo v15, "CliOper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v16, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v17, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v18, "0X8004930"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v19, "0X8004930"

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const-string/jumbo v22, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v23, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v24, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v25, ""

    .line 301
    .line 302
    .line 303
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    const-string/jumbo v0, "forwardImage shareFromMigSdk|report send multi pic:0X8004930."

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-ne v0, v10, :cond_9

    .line 324
    .line 325
    iget-object v14, v6, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    const-string/jumbo v15, "CliOper"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v16, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v17, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v18, "0X800492F"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v19, "0X800492F"

    .line 340
    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const-string/jumbo v22, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v23, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v24, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v25, ""

    .line 356
    .line 357
    .line 358
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    const-string/jumbo v0, "forwardImage shareFromMigSdk|report single pics:0X800492F."

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    :goto_4
    const/4 v2, 0x1

    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object v1, v3

    .line 377
    move/from16 v3, p2

    .line 378
    .line 379
    move/from16 v4, p3

    .line 380
    .line 381
    move-object/from16 v5, p4

    .line 382
    .line 383
    invoke-direct/range {v0 .. v5}, Lk0/a;->l(Ljava/util/ArrayList;IIZLk0/a$c;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    if-eqz v8, :cond_a

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_a
    const/16 v0, 0x8

    .line 393
    .line 394
    return v0

    .line 395
    :cond_b
    :goto_5
    return v7

    .line 396
    :cond_c
    if-eqz v8, :cond_d

    .line 397
    .line 398
    return v7

    .line 399
    :cond_d
    return v1

    .line 400
    :cond_e
    :goto_6
    sget-object v0, Lk0/a;->b:Ljava/lang/String;

    .line 401
    .line 402
    const-string/jumbo v3, "forwardPhoto. path=null"

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return v1
.end method

.method private f(Ljava/lang/String;IZLk0/a$c;)I
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/utils/cg;->d:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "dl_forwardin_link"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "dl_forwardin_text"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lk0/a;->m(Ljava/lang/String;IZLk0/a$c;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_1
    const/4 p1, 0x4

    .line 72
    return p1
.end method

.method private g(Ljava/util/ArrayList;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Lcom/tencent/mm/vfs/VFSFile;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-wide v0
.end method

.method public static j(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x8

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x9

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p0, 0x7f12233b

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Lk0/a;->p(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p0, 0x7f1248b1

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p0, p1}, Lk0/a;->q(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x7f121e4c

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lk0/a;->n(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p0, 0x7f12108f

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lk0/a;->p(II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private l(Ljava/util/ArrayList;IIZLk0/a$c;)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lk0/a$c;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lk0/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "sendMultipleFile paths is null !!!!!!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p5 .. p5}, Lk0/a$c;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/16 v1, 0x10c

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    if-eqz p4, :cond_4

    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    move v6, v4

    .line 39
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v6, v7, :cond_3

    .line 44
    .line 45
    iget-object v8, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v9, "CliOper"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "0X800492D"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "0X800492D"

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const-string/jumbo v16, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v17, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v18, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v19, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "sendMultipleFile shareFromMigSdk|report send one from sdk:0X800492D."

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const-string/jumbo v6, "qqdataline"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance v3, Lk0/a$a;

    .line 113
    .line 114
    move/from16 v5, p3

    .line 115
    .line 116
    invoke-direct {v3, v0, v1, v5}, Lk0/a$a;-><init>(Lk0/a;Ljava/util/ArrayList;I)V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {p0 .. p1}, Lk0/a;->g(Ljava/util/ArrayList;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    cmp-long v1, v5, v7

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual/range {p5 .. p5}, Lk0/a$c;->d()V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/16 v1, 0x80

    .line 135
    .line 136
    return v1

    .line 137
    :cond_6
    iget-object v1, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    const-wide/32 v7, 0x300000

    .line 162
    .line 163
    .line 164
    cmp-long v1, v5, v7

    .line 165
    .line 166
    if-lez v1, :cond_8

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    move/from16 v1, p2

    .line 171
    .line 172
    invoke-virtual {v2, v3, v1}, Lk0/a$c;->b(Landroid/os/AsyncTask;I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    const/16 v1, 0x200

    .line 176
    .line 177
    return v1

    .line 178
    :cond_8
    move/from16 v1, p2

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    new-array v2, v2, [Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aput-object v1, v2, v4

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 190
    .line 191
    .line 192
    return v4
.end method

.method private m(Ljava/lang/String;IZLk0/a$c;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Lk0/a$c;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x20

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xd96

    .line 21
    .line 22
    if-le v1, v2, :cond_3

    .line 23
    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Lk0/a$c;->f()V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/16 v1, 0x40

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    if-eqz p3, :cond_4

    .line 33
    .line 34
    iget-object v1, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v2, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0X800492D"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "0X800492D"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-string/jumbo v2, "sendTextMessage shareFromMigSdk|report send one from sdk:0X800492D."

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "qqdataline"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v1, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    move v3, p2

    .line 96
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->X2(Ljava/lang/String;I)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    return v1
.end method

.method public static n(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0809b6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v1, 0x7f071510

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v1, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    float-to-int p0, p0

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/os/AsyncTask;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lk0/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lk0/a$b;-><init>(Landroid/os/AsyncTask;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f121037

    .line 7
    .line 8
    .line 9
    const p2, 0x7f12103a

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Lk0/a;->q(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f071510

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v1, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    sub-int/2addr p1, v0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "not_forward"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dataline_forward_type"

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x64

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v4, "dataline_forward_path"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "fileinfo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, p1, v0, v1}, Lk0/a;->r(Ljava/lang/String;Landroid/os/Bundle;Lk0/a$c;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_0
    return v2
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;Lk0/a$c;)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const-string/jumbo v0, "dataline_forward_type"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "dataline_forward_pathlist"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v2, "fileinfo_array"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "isMigSdkShare"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-virtual {p2, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v3, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    iput-object v5, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 64
    .line 65
    iput v9, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_11

    .line 75
    .line 76
    iput-object v5, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 77
    .line 78
    iput v8, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 79
    .line 80
    :goto_0
    iget v6, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    return p1

    .line 86
    :cond_2
    const/16 p1, 0x64

    .line 87
    .line 88
    if-ne v0, p1, :cond_3

    .line 89
    .line 90
    move v5, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v5, v8

    .line 93
    :goto_1
    const/4 p1, 0x4

    .line 94
    if-nez v4, :cond_c

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_2
    if-nez v2, :cond_5

    .line 101
    .line 102
    return p1

    .line 103
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move v2, v9

    .line 113
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 124
    .line 125
    invoke-direct {p0, p2, v4, v0, v6}, Lk0/a;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;II)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    :goto_4
    move v2, v8

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-direct {p0, v4, v9, v6}, Lk0/a;->a(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-lez p2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3, p3, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    if-nez v2, :cond_b

    .line 172
    .line 173
    return p1

    .line 174
    :cond_b
    :goto_5
    return v9

    .line 175
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :cond_d
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    const-string/jumbo v1, "/"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-nez p2, :cond_10

    .line 211
    .line 212
    move-object v3, p0

    .line 213
    move-object v8, p3

    .line 214
    invoke-direct/range {v3 .. v8}, Lk0/a;->l(Ljava/util/ArrayList;IIZLk0/a$c;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_10

    .line 219
    .line 220
    return v9

    .line 221
    :cond_10
    return p1

    .line 222
    :cond_11
    const/16 p1, 0x8

    .line 223
    .line 224
    return p1
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/data/DataLineMsgRecord;II)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lk0/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "reForwardOfflineFile msg=null "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget v5, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 21
    .line 22
    const/16 v6, 0x1f

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    if-ne v5, v6, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 32
    .line 33
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 38
    .line 39
    iget v14, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 52
    .line 53
    move/from16 v17, v3

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 64
    .line 65
    move-wide/from16 v20, v5

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v22, v3

    .line 70
    .line 71
    const/16 v23, 0x1

    .line 72
    .line 73
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 74
    .line 75
    move-wide/from16 v24, v5

    .line 76
    .line 77
    iget-object v3, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 80
    .line 81
    .line 82
    move-result-object v26

    .line 83
    move/from16 v11, p3

    .line 84
    .line 85
    invoke-virtual/range {v10 .. v26}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->u0(IJIJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJLcom/tencent/mobileqq/filemanager/util/u;)V

    .line 86
    .line 87
    .line 88
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 89
    .line 90
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 91
    .line 92
    :cond_1
    :goto_0
    move v3, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v6, 0x1d

    .line 95
    .line 96
    if-ne v5, v6, :cond_3

    .line 97
    .line 98
    iget-object v3, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->trans2Entity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v7, v5, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->x(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 115
    .line 116
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_1
    iget v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 120
    .line 121
    if-ne v7, v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-object v2, v0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 140
    .line 141
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->q4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v4, v3

    .line 146
    :goto_2
    return v4
.end method

.method public r(Ljava/lang/String;Landroid/os/Bundle;Lk0/a$c;)I
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const-string/jumbo v0, "dataline_forward_type"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "dataline_forward_path"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "dataline_forward_text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "isMigSdkShare"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string/jumbo v6, "fileinfo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 52
    .line 53
    iget-object v7, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 62
    .line 63
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x2

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    iput-object v8, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    iput-object v8, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput p1, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iput-object v8, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 100
    .line 101
    iput v10, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 102
    .line 103
    :goto_0
    iget p1, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    return v10

    .line 108
    :cond_3
    invoke-direct {p0, p2, v6, v0, p1}, Lk0/a;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;II)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    return v5

    .line 115
    :cond_4
    const-string/jumbo v1, "filepath_copy"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    packed-switch v0, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lk0/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo p3, "dl_forwardin_other"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x4

    .line 154
    return p1

    .line 155
    :pswitch_0
    invoke-direct {p0, v3, p1, v4, p3}, Lk0/a;->f(Ljava/lang/String;IZLk0/a$c;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_1
    invoke-direct {p0, v2, p1, v4, p3}, Lk0/a;->e(Ljava/lang/String;IZLk0/a$c;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :pswitch_2
    invoke-direct {p0, v2, p1, v4, p3}, Lk0/a;->b(Ljava/lang/String;IZLk0/a$c;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :cond_6
    const/16 p1, 0x8

    .line 171
    .line 172
    return p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
