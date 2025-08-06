.class public Lul1/b;
.super Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field E:Lul1/a;

.field private F:I

.field G:J

.field H:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iput-object v0, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lul1/b;->F:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lul1/b;->G:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lul1/b;->H:Z

    .line 17
    .line 18
    const-string/jumbo v0, "file download for C2CFileDownloader"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "C2CFileDownloader<FileAssistant>"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    iput-object p1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object p1, p0, Lul1/b;->E:Lul1/a;

    .line 33
    .line 34
    iget-object p1, p1, Lul1/a;->b:Ltl1/b;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Ltl1/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lul1/b;->E:Lul1/a;

    .line 45
    .line 46
    iget-object p1, p1, Lul1/a;->b:Ltl1/b;

    .line 47
    .line 48
    iget-object p2, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    iget-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 51
    .line 52
    iput-wide v3, p1, Ltl1/b;->g:J

    .line 53
    .line 54
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 55
    .line 56
    iput v0, p1, Ltl1/b;->f:I

    .line 57
    .line 58
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, p1, Ltl1/b;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private k(I)I
    .locals 5

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x12d

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x12e

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x12f

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x190

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x192

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x193

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v0, 0x1f5

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x1f6

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x1f7

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x1f9

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-wide/16 v1, 0x400

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    :goto_0
    mul-long/2addr v3, v1

    .line 64
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 67
    .line 68
    cmp-long v0, v0, v3

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x1fa

    .line 73
    .line 74
    return p1

    .line 75
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    return p1

    .line 91
    :cond_5
    :goto_2
    const/16 p1, 0x232c

    .line 92
    .line 93
    return p1
.end method

.method private o(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "C2CFileDownloader<FileAssistant>"

    .line 23
    .line 24
    .line 25
    if-eqz p5, :cond_3

    .line 26
    .line 27
    if-eqz p4, :cond_3

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-lez p5, :cond_3

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "[IPv6-File] offline mediaplatform exciting download. is config enable IPv6. v6ipsize["

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p3, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-interface {p2, p3, v0, p4}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPV6listForMediaPlatfrom(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-lez p3, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    const-string/jumbo p3, "[IPv6-File] offline mediaplatform exciting download. debugIsDisableIPv4OnDoubleStack"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 p3, 0x0

    .line 97
    invoke-interface {p1, p3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iput v1, p0, Lul1/b;->F:I

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "[IPv6-File] offline mediaplatform exciting download use IPv6. iplist:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    iput v0, p0, Lul1/b;->F:I

    .line 130
    .line 131
    const-string/jumbo p1, "[IPv6-File] offline mediaplatform exciting download use IPv4"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_7

    .line 143
    .line 144
    new-instance p4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p5, "[IPv6-File] offline exciting download. is config enable IPv6. domain["

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-static {v3, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p4, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 169
    .line 170
    invoke-direct {p4, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p3, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-interface {p2, p3, p4, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-nez p3, :cond_6

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_4

    .line 196
    .line 197
    const-string/jumbo p3, "[IPv6-File] offline exciting download. debugIsDisableIPv4OnDoubleStack"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {p3, p1, v0, v0}, Lcom/tencent/mobileqq/filemanager/core/d;->a(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 209
    .line 210
    .line 211
    iput v1, p0, Lul1/b;->F:I

    .line 212
    .line 213
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 214
    .line 215
    if-ne p2, v0, :cond_5

    .line 216
    .line 217
    const/4 p2, 0x3

    .line 218
    iput p2, p0, Lul1/b;->F:I

    .line 219
    .line 220
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo p3, "[IPv6-File] offline exciting download use IPv6. iplist:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    iput v0, p0, Lul1/b;->F:I

    .line 247
    .line 248
    const-string/jumbo p1, "[IPv6-File] offline exciting download use IPv4"

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_7
    iput v0, p0, Lul1/b;->F:I

    .line 256
    .line 257
    :goto_0
    iget-object p1, p0, Lul1/b;->E:Lul1/a;

    .line 258
    .line 259
    iget p2, p0, Lul1/b;->F:I

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lul1/a;->y(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    :goto_1
    iput v0, p0, Lul1/b;->F:I

    .line 266
    .line 267
    iget-object p1, p0, Lul1/b;->E:Lul1/a;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lul1/a;->y(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private p(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v0, Lul1/b;->E:Lul1/a;

    .line 11
    .line 12
    iget-object v3, v3, Lul1/a;->b:Ltl1/b;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-wide v3, v3, Ltl1/b;->e:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v11, v3

    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "param_fromType"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "param_V6SelectType"

    .line 40
    .line 41
    .line 42
    iget v5, v0, Lul1/b;->F:I

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mstrIp:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->N(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "param_ipAddrType"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, v0, Lul1/b;->H:Z

    .line 60
    .line 61
    const-string/jumbo v5, "param_ishttps"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v4, v0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v14, v0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    iget-wide v5, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 74
    .line 75
    const-string/jumbo v7, "actFileDownDetail"

    .line 76
    .line 77
    .line 78
    iget-wide v8, v0, Lul1/b;->G:J

    .line 79
    .line 80
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mstrIp:Ljava/lang/String;

    .line 81
    .line 82
    move-object v10, v12

    .line 83
    move-object/from16 v23, v12

    .line 84
    .line 85
    iget-object v12, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v16, v14

    .line 90
    .line 91
    int-to-long v14, v1

    .line 92
    move-object/from16 v1, v16

    .line 93
    .line 94
    const-string/jumbo v16, ""

    .line 95
    .line 96
    .line 97
    move-object/from16 v29, v4

    .line 98
    .line 99
    move-wide/from16 v30, v5

    .line 100
    .line 101
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mDownloadedSize:J

    .line 102
    .line 103
    move-wide/from16 v17, v4

    .line 104
    .line 105
    move-wide/from16 v19, v4

    .line 106
    .line 107
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 108
    .line 109
    move-wide/from16 v21, v1

    .line 110
    .line 111
    const-string/jumbo v24, ""

    .line 112
    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const-string/jumbo v26, ""

    .line 117
    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    move-object/from16 v28, v3

    .line 122
    .line 123
    move-object/from16 v4, v29

    .line 124
    .line 125
    move-wide/from16 v5, v30

    .line 126
    .line 127
    invoke-static/range {v4 .. v28}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v4, v0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    iget-object v1, v0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 134
    .line 135
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 136
    .line 137
    const-string/jumbo v7, "actFileDownDetail"

    .line 138
    .line 139
    .line 140
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mTotalTimes:J

    .line 141
    .line 142
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mstrIp:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v14, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->mDownloadedSize:J

    .line 149
    .line 150
    move-wide/from16 v16, v14

    .line 151
    .line 152
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 153
    .line 154
    move-wide/from16 v18, v1

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v3

    .line 161
    .line 162
    invoke-static/range {v4 .. v22}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method


# virtual methods
.method public V()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 21
    .line 22
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 23
    .line 24
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 25
    .line 26
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x6

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getProgress()I
    .locals 2

    .line 1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 4
    .line 5
    return v0
.end method

.method protected h(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltl1/a;
    .locals 1

    .line 1
    new-instance v0, Lul1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lul1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lul1/b;->E:Lul1/a;

    .line 7
    .line 8
    return-object v0
.end method

.method protected j(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lul1/b;->G:J

    .line 6
    .line 7
    iget-object v0, p0, Lul1/b;->E:Lul1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lul1/a;->o()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lul1/b;->H:Z

    .line 14
    .line 15
    iget-object v0, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    new-instance v6, Lul1/b$a;

    .line 31
    .line 32
    invoke-direct {v6, p0, p1}, Lul1/b$a;-><init>(Lul1/b;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->H(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/filemanager/app/d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultTmpPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method protected m(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const-string/jumbo v15, "C2CFileDownloader<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "=_= vk [CS Replay]id["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, v6, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "] but isStoped"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v7, v6, Lul1/b;->E:Lul1/a;

    .line 60
    .line 61
    invoke-virtual {v7}, Lul1/a;->n()V

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object v2, v6, Lul1/b;->E:Lul1/a;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lul1/a;->r(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v13, v12}, Lul1/b;->c(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->d:Ltl1/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Ltl1/a;->e()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v13, v12}, Lul1/b;->c(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v7, v6, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 97
    .line 98
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 99
    .line 100
    iput-wide v7, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->fileSize:J

    .line 101
    .line 102
    iput-boolean v12, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    .line 103
    .line 104
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 111
    .line 112
    iget-object v8, v6, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    const-string/jumbo v7, "strHttpsDomain"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string/jumbo v8, "httpsPort"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8, v12}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_4

    .line 141
    .line 142
    if-nez v8, :cond_3

    .line 143
    .line 144
    const/16 v8, 0x1bb

    .line 145
    .line 146
    :cond_3
    iput-boolean v14, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    .line 147
    .line 148
    iput-object v7, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->sslCName:Ljava/lang/String;

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move/from16 v10, p9

    .line 153
    .line 154
    :goto_0
    iget-boolean v7, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    .line 155
    .line 156
    iput-boolean v7, v6, Lul1/b;->H:Z

    .line 157
    .line 158
    iget-object v8, v6, Lul1/b;->E:Lul1/a;

    .line 159
    .line 160
    invoke-virtual {v8, v7}, Lul1/a;->w(Z)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v7, p6

    .line 164
    .line 165
    invoke-virtual {v6, v0, v1, v7, v3}, Lul1/b;->n(JLcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    cmp-long v7, v0, v7

    .line 175
    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_6

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "=_= ^> [CS Replay]id["

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v8, v6, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 198
    .line 199
    iget-wide v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 200
    .line 201
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, "] will show taost, retCode["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "], retMsg:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v15, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v6, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v8, v6, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 244
    .line 245
    iget-wide v12, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 246
    .line 247
    move-object/from16 v18, v15

    .line 248
    .line 249
    iget-wide v14, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 250
    .line 251
    iget-object v11, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 252
    .line 253
    iget v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 254
    .line 255
    const/16 v19, 0x4

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    long-to-int v0, v0

    .line 260
    move v1, v8

    .line 261
    move-wide v8, v12

    .line 262
    move v13, v10

    .line 263
    move-object v12, v11

    .line 264
    move-wide v10, v14

    .line 265
    const/4 v15, 0x0

    .line 266
    move v14, v13

    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move v13, v1

    .line 270
    move v1, v14

    .line 271
    move/from16 v14, v19

    .line 272
    .line 273
    move-object/from16 v22, v18

    .line 274
    .line 275
    move-object/from16 v15, v20

    .line 276
    .line 277
    move/from16 v16, v0

    .line 278
    .line 279
    move-object/from16 v17, p4

    .line 280
    .line 281
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_6
    move v1, v10

    .line 286
    move-object/from16 v21, v13

    .line 287
    .line 288
    move-object/from16 v22, v15

    .line 289
    .line 290
    :goto_1
    if-nez p11, :cond_7

    .line 291
    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    move-object v7, v0

    .line 298
    goto :goto_2

    .line 299
    :cond_7
    move-object/from16 v7, p11

    .line 300
    .line 301
    :goto_2
    const/4 v0, 0x0

    .line 302
    invoke-interface {v7, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v6, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 306
    .line 307
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 308
    .line 309
    const-string/jumbo v3, ""

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 317
    .line 318
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isHarcodeIP()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getHarcodeIP()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_8
    if-eqz v4, :cond_9

    .line 335
    .line 336
    const-string/jumbo v0, "IPv6Dns"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v2, "ipv6list"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v4, v2

    .line 351
    move-object v2, v0

    .line 352
    goto :goto_3

    .line 353
    :cond_9
    move-object v2, v3

    .line 354
    move-object/from16 v4, v21

    .line 355
    .line 356
    :goto_3
    move-object/from16 v0, p0

    .line 357
    .line 358
    move v8, v1

    .line 359
    move-object v1, v7

    .line 360
    move v3, v8

    .line 361
    move-object v9, v5

    .line 362
    move/from16 v5, p7

    .line 363
    .line 364
    invoke-direct/range {v0 .. v5}, Lul1/b;->o(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "get lstUrl size:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v1, v22

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    new-instance v3, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 417
    .line 418
    invoke-direct {v3, v2, v8}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    new-array v1, v1, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 430
    .line 431
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 436
    .line 437
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->mHosts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 438
    .line 439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v1, "Cookie:t=0;v="

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ";"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, p5

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ";\r\n"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strCookie:Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v0, p10

    .line 481
    .line 482
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->serverPath:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lul1/b;->l()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strTempFilePath:Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v0, p12

    .line 491
    .line 492
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strFileName:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 495
    .line 496
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v9, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strSaveFileDir:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v0, v6, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 503
    .line 504
    move/from16 v1, p7

    .line 505
    .line 506
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 507
    .line 508
    const/4 v1, 0x2

    .line 509
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 510
    .line 511
    iget-object v0, v6, Lul1/b;->E:Lul1/a;

    .line 512
    .line 513
    invoke-virtual {v0}, Lul1/a;->q()V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i()V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method protected n(JLcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    const-wide/16 p3, -0x17d5

    .line 13
    .line 14
    cmp-long p3, p1, p3

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-wide/16 p3, -0x1b5b

    .line 19
    .line 20
    cmp-long p3, p1, p3

    .line 21
    .line 22
    if-nez p3, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-object p3, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    const/16 p4, 0x10

    .line 27
    .line 28
    iput p4, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 29
    .line 30
    :cond_3
    const-wide/16 p3, 0x0

    .line 31
    .line 32
    cmp-long p3, p1, p3

    .line 33
    .line 34
    if-nez p3, :cond_4

    .line 35
    .line 36
    iget-object p3, p0, Lul1/b;->E:Lul1/a;

    .line 37
    .line 38
    iget-object p4, p3, Lul1/a;->b:Ltl1/b;

    .line 39
    .line 40
    const-wide/16 v1, 0x2358

    .line 41
    .line 42
    iput-wide v1, p4, Ltl1/b;->b:J

    .line 43
    .line 44
    const-wide/16 v1, 0x2

    .line 45
    .line 46
    iput-wide v1, p4, Ltl1/b;->a:J

    .line 47
    .line 48
    const/4 p4, 0x5

    .line 49
    invoke-virtual {p3, p4}, Lul1/a;->x(I)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lul1/b;->E:Lul1/a;

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ltl1/a;->d(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object p3, p0, Lul1/b;->E:Lul1/a;

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2}, Lul1/a;->s(J)V

    .line 61
    .line 62
    .line 63
    :goto_1
    const/4 p3, 0x0

    .line 64
    long-to-int p1, p1

    .line 65
    invoke-virtual {p0, p3, p1}, Lul1/b;->c(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method public onOneSlotComplete(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OnOneSlotComplete:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "C2CFileDownloader<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " slotInfo is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " slotInfo : "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lul1/b;->k(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x232c

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    move v4, v2

    .line 77
    move v2, v0

    .line 78
    move v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v1, 0x1fa

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v2, 0x4

    .line 86
    :goto_0
    iget-object v1, p0, Lul1/b;->E:Lul1/a;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0, p2}, Lul1/a;->t(IILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lul1/b;->p(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public onRecvComplete(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "file download result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "C2CFileDownloader<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lul1/b;->E:Lul1/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lul1/a;->v(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lul1/b;->k(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v1, p0, Lul1/b;->E:Lul1/a;

    .line 41
    .line 42
    iget-object v3, v1, Lul1/a;->b:Ltl1/b;

    .line 43
    .line 44
    int-to-long v4, p1

    .line 45
    iput-wide v4, v3, Ltl1/b;->b:J

    .line 46
    .line 47
    const-wide/16 v4, 0x4

    .line 48
    .line 49
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 50
    .line 51
    const/16 v4, 0x232c

    .line 52
    .line 53
    if-ne p1, v4, :cond_1

    .line 54
    .line 55
    const-wide/16 v4, 0x5

    .line 56
    .line 57
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-virtual {v1, v3}, Lul1/a;->x(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v4, 0x1fa

    .line 65
    .line 66
    if-ne p1, v4, :cond_2

    .line 67
    .line 68
    const-wide/16 v4, 0x3

    .line 69
    .line 70
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lul1/a;->x(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1, p1}, Lul1/a;->x(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v1, p1}, Lul1/b;->c(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 111
    .line 112
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->u1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lul1/b;->E:Lul1/a;

    .line 119
    .line 120
    iget-object v3, v1, Lul1/a;->b:Ltl1/b;

    .line 121
    .line 122
    int-to-long v4, p1

    .line 123
    iput-wide v4, v3, Ltl1/b;->b:J

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lul1/a;->x(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lul1/b;->q(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    if-ne v1, v3, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v3, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    iget-object v1, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v3, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    iget-object v1, p0, Lul1/b;->E:Lul1/a;

    .line 171
    .line 172
    invoke-virtual {v1, p2}, Lul1/a;->u(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lul1/b;->E:Lul1/a;

    .line 176
    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v2, v0

    .line 181
    :goto_2
    invoke-virtual {p2, v2}, Ltl1/a;->d(Z)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public onRecvProgress(JJJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p3

    .line 3
    .line 4
    iget-object v3, v0, Lul1/b;->E:Lul1/a;

    .line 5
    .line 6
    invoke-virtual {v3, v1, v2}, Lul1/a;->p(J)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iput v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 16
    .line 17
    long-to-float v2, v4

    .line 18
    div-float/2addr v1, v2

    .line 19
    iput v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 20
    .line 21
    iget-object v1, v0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 30
    .line 31
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 32
    .line 33
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 34
    .line 35
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 36
    .line 37
    const/16 v9, 0x10

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRecvStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSpeed(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadSpeedInfo;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadSpeedInfo;->mTotalSpeed:I

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->T(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mExcitingSpeed:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method protected q(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrFileSavePath:Ljava/lang/String;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 61
    .line 62
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 81
    .line 82
    const-wide/32 v3, 0x6400000

    .line 83
    .line 84
    .line 85
    cmp-long v1, v1, v3

    .line 86
    .line 87
    if-gez v1, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 111
    .line 112
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 119
    .line 120
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lul1/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v0, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 136
    .line 137
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 138
    .line 139
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 140
    .line 141
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 142
    .line 143
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 144
    .line 145
    const/16 v10, 0xb

    .line 146
    .line 147
    const/4 v11, 0x6

    .line 148
    new-array v11, v11, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    aput-object p1, v11, v12

    .line 152
    .line 153
    const-string/jumbo p1, ""

    .line 154
    .line 155
    .line 156
    aput-object p1, v11, v1

    .line 157
    .line 158
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x2

    .line 165
    aput-object v0, v11, v1

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    aput-object v0, v11, v2

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    aput-object p1, v11, v0

    .line 173
    .line 174
    const/4 v0, 0x5

    .line 175
    aput-object p1, v11, v0

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 182
    .line 183
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    if-ne v0, v1, :cond_5

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    iget-object p1, p0, Lul1/b;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
