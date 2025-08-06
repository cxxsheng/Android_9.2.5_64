.class public Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;
.super Lcom/tencent/mobileqq/richmedia/dc/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$e;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;,
        Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/dc/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->e(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;ZILjava/lang/String;)V
    .locals 4

    .line 1
    iput-boolean p3, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->i:Z

    .line 2
    .line 3
    if-eqz p3, :cond_7

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    iput p3, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/16 v0, 0xbb8

    .line 12
    .line 13
    if-ne p4, v0, :cond_1

    .line 14
    .line 15
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    if-ne p4, v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    aget p4, v1, p4

    .line 32
    .line 33
    if-eq p4, v0, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p4, v2, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-eq p4, v1, :cond_3

    .line 41
    .line 42
    if-eq p4, v3, :cond_2

    .line 43
    .line 44
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v2, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput v3, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iput v1, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 57
    .line 58
    :goto_0
    iput p3, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->l:I

    .line 59
    .line 60
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 77
    .line 78
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->l:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/16 p1, 0x270f

    .line 82
    .line 83
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 84
    .line 85
    :cond_7
    :goto_1
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz p2, :cond_d

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v1, "/tencent/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x3ed

    .line 48
    .line 49
    const/16 v3, 0x3ee

    .line 50
    .line 51
    const/16 v4, 0x3ea

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    const-string/jumbo v0, "/mobileqq/shortvideo/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iput v4, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    const-string/jumbo v0, "/qq_collection/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/16 p2, 0x3e9

    .line 78
    .line 79
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    const-string/jumbo v0, "/qqfile_recv/"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/16 p2, 0x3eb

    .line 93
    .line 94
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    const-string/jumbo v0, "/weixin/"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    const-string/jumbo v0, "/wechat/"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    const-string/jumbo v0, "/micromsg/"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/i;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_6
    iput v3, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_7
    :goto_1
    const/16 p2, 0x3ec

    .line 141
    .line 142
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    iput v4, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    const-string/jumbo v1, "camera"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    const-string/jumbo v1, "dcim"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_c

    .line 199
    .line 200
    const-string/jumbo v1, "100MEDIA"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    const-string/jumbo v1, "100ANDRO"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    const v1, 0x7f12475e

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_c

    .line 230
    .line 231
    const v1, 0x7f12475d

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_c

    .line 243
    .line 244
    const v1, 0x7f12475f

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/i;->a(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_b

    .line 263
    .line 264
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    iput v3, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    :goto_2
    const/16 p2, 0x3ef

    .line 271
    .line 272
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 273
    .line 274
    :goto_3
    const/4 p1, 0x1

    .line 275
    return p1

    .line 276
    :cond_d
    :goto_4
    const/4 p1, 0x0

    .line 277
    return p1
.end method


# virtual methods
.method public f(Lcom/tencent/common/app/AppInterface;IIILjava/lang/String;J)V
    .locals 11

    .line 1
    move v3, p2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x7d1

    .line 5
    .line 6
    if-eq v3, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x7d2

    .line 9
    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x7d3

    .line 13
    .line 14
    if-ne v3, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    new-instance v10, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;

    .line 21
    .line 22
    move-object v0, v10

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move v3, p2

    .line 26
    move v4, p4

    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    move v6, p3

    .line 30
    move-wide/from16 v7, p6

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;-><init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public g(ZIIIIIIIIJ)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v13, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;

    .line 6
    .line 7
    move-object v1, v13

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move/from16 v4, p2

    .line 11
    .line 12
    move/from16 v5, p3

    .line 13
    .line 14
    move/from16 v6, p4

    .line 15
    .line 16
    move/from16 v7, p5

    .line 17
    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    move/from16 v10, p9

    .line 23
    .line 24
    move-wide/from16 v11, p10

    .line 25
    .line 26
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;-><init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;ZIIIIIIIJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v13}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x7d1

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7d2

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7d3

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$4;-><init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method i(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;)V
    .locals 4

    .line 1
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->e:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 v0, 0xbb8

    .line 10
    .line 11
    if-ne p3, v0, :cond_1

    .line 12
    .line 13
    iput v0, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-ne p3, v0, :cond_7

    .line 18
    .line 19
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz p3, :cond_6

    .line 22
    .line 23
    move-object p3, p1

    .line 24
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    aget p3, v1, p3

    .line 37
    .line 38
    if-eq p3, v0, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq p3, v2, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    if-eq p3, v1, :cond_3

    .line 46
    .line 47
    if-eq p3, v3, :cond_2

    .line 48
    .line 49
    iput v0, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput v2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput v3, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput v1, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iput v0, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iput v0, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 65
    .line 66
    :goto_0
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 67
    .line 68
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 75
    .line 76
    if-eqz p2, :cond_8

    .line 77
    .line 78
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_8

    .line 83
    .line 84
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 85
    .line 86
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    const/16 p2, 0x270f

    .line 90
    .line 91
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 92
    .line 93
    :cond_8
    :goto_1
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 100
    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/b;->b()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->c:I

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/b;->getSelfGender()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->d:I

    .line 114
    .line 115
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 p2, 0xb

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->f:I

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p5, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->g:I

    .line 136
    .line 137
    return-void
.end method
