.class public Lcom/tencent/mobileqq/guild/file/c;
.super Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;
.source "P"


# static fields
.field private static I:I


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field E:Lcom/tencent/mobileqq/guild/file/b;

.field private F:I

.field G:J

.field H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/file/c;->G:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/c;->H:Z

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "file download for GuildFileDownloaderfileName = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " fileSize = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GuildFileDownloader<FileAssistant>"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Ltl1/b;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 79
    .line 80
    iput-wide v4, v0, Ltl1/b;->g:J

    .line 81
    .line 82
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 83
    .line 84
    iput v4, v0, Ltl1/b;->f:I

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, p1, Lcom/tencent/mobileqq/guild/file/b;->n:Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    iget-object p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, v0, Ltl1/b;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/file/c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(I)I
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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

.method private p(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V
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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    const-string/jumbo v3, "GuildFileDownloader<FileAssistant>"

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
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iput p2, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

    .line 256
    .line 257
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 258
    .line 259
    iget p2, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/file/b;->y(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/file/c;->F:I

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/file/b;->y(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private q(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V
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
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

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
    iget v5, v0, Lcom/tencent/mobileqq/guild/file/c;->F:I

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
    iget-boolean v4, v0, Lcom/tencent/mobileqq/guild/file/c;->H:Z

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
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    iget-wide v5, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 74
    .line 75
    const-string/jumbo v7, "actFileDownDetail"

    .line 76
    .line 77
    .line 78
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/file/c;->G:J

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
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/file/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/file/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 7
    .line 8
    return-object v0
.end method

.method protected j(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/file/c;->G:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/b;->o()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/c;->H:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildFileHandlerName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/guild/file/g;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/file/o;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/file/o;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x106a

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/file/o;->g(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/file/o;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/file/o;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/file/o;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/guild/file/c;->I:I

    .line 67
    .line 68
    add-int/lit8 v3, v2, 0x1

    .line 69
    .line 70
    sput v3, Lcom/tencent/mobileqq/guild/file/c;->I:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/file/o;->k(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "getRecvInfo begin request download infofileName = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " fileSize = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "GuildFileDownloader<FileAssistant>"

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/guild/file/c$a;

    .line 118
    .line 119
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/file/c$a;-><init>(Lcom/tencent/mobileqq/guild/file/c;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/file/g;->p2(Lcom/tencent/mobileqq/guild/file/o;Lcom/tencent/mobileqq/guild/file/f;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public m()Ljava/lang/String;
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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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

.method protected n(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
    .locals 18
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
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-wide/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v5, p17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->a()Z

    move-result v3

    const-string/jumbo v4, "GuildFileDownloader<FileAssistant>"

    const/4 v15, 0x1

    if-eqz v3, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=_= vk [CS Replay]id["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] but isStoped"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/file/b;->n()V

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-nez p1, :cond_1

    .line 4
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/file/b;->r(J)V

    .line 5
    invoke-virtual {v6, v14, v3}, Lcom/tencent/mobileqq/guild/file/c;->c(Ljava/lang/Object;I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 7
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->d:Ltl1/a;

    invoke-virtual {v0}, Ltl1/a;->e()V

    .line 8
    invoke-virtual {v6, v14, v3}, Lcom/tencent/mobileqq/guild/file/c;->c(Ljava/lang/Object;I)V

    return-void

    .line 9
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    iput-wide v7, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->fileSize:J

    .line 10
    iput-boolean v3, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    .line 11
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    iget-object v7, v6, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez p14, :cond_3

    const/16 v3, 0x1bb

    goto :goto_0

    :cond_3
    move/from16 v3, p14

    .line 14
    :goto_0
    iput-boolean v15, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    move-object/from16 v7, p13

    .line 15
    iput-object v7, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->sslCName:Ljava/lang/String;

    move v13, v3

    goto :goto_1

    :cond_4
    move/from16 v13, p9

    .line 16
    :goto_1
    iget-boolean v3, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->isSupportHttps:Z

    iput-boolean v3, v6, Lcom/tencent/mobileqq/guild/file/c;->H:Z

    .line 17
    iget-object v7, v6, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/guild/file/b;->w(Z)V

    move-object/from16 v3, p6

    move-object/from16 v7, p8

    .line 18
    invoke-virtual {v6, v0, v1, v3, v7}, Lcom/tencent/mobileqq/guild/file/c;->o(JLcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    :cond_5
    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "=_= ^> [CS Replay]id["

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "] will show taost, retCode["

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], retMsg:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v7

    iget-object v3, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v8, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    iget-wide v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    iget-object v12, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    const/16 v16, 0x4

    const/16 v17, 0x0

    long-to-int v0, v0

    move v1, v13

    move v13, v3

    move-object v3, v14

    move/from16 v14, v16

    move-object/from16 v15, v17

    move/from16 v16, v0

    move-object/from16 v17, p4

    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    move v1, v13

    move-object v3, v14

    :goto_2
    if-nez p11, :cond_7

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    goto :goto_3

    :cond_7
    move-object/from16 v7, p11

    .line 23
    :goto_3
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    const-string/jumbo v8, ""

    invoke-virtual {v0, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isHarcodeIP()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getHarcodeIP()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p16, :cond_9

    .line 28
    invoke-interface/range {p16 .. p16}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    move-object/from16 v2, p15

    move-object/from16 v8, p16

    goto :goto_4

    :cond_9
    move-object v2, v8

    move-object v8, v3

    :goto_4
    move-object/from16 v0, p0

    move v9, v1

    move-object v1, v7

    move v3, v9

    move-object v10, v4

    move-object v4, v8

    move-object v8, v5

    move/from16 v5, p7

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/file/c;->p(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "get lstUrl size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    new-instance v4, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    invoke-direct {v4, v3, v9}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;-><init>(Ljava/lang/String;I)V

    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 35
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->mHosts:[Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Cookie:t=0;v="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strCookie:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&isthumb=0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->serverPath:Ljava/lang/String;

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/file/c;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strTempFilePath:Ljava/lang/String;

    move-object/from16 v0, p12

    .line 39
    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strFileName:Ljava/lang/String;

    .line 40
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;->strSaveFileDir:Ljava/lang/String;

    .line 41
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move/from16 v2, p7

    iput-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    const/4 v2, 0x2

    .line 42
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 43
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/b;->q()V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleFileDownloadInfoRecv begin downloadfileName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " fileSize = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i()V

    return-void
.end method

.method protected o(JLcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)Z
    .locals 4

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
    const/4 p4, 0x1

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-wide/16 v1, -0x1b5b

    .line 20
    .line 21
    cmp-long p3, p1, v1

    .line 22
    .line 23
    if-nez p3, :cond_3

    .line 24
    .line 25
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "handleFileDownloadReqErrorState "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " fileSize = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 48
    .line 49
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " fileType = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " uuid = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo v1, "GuildFileDownloader<FileAssistant>"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    iput v1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 93
    .line 94
    :cond_3
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    cmp-long p3, p1, v1

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 101
    .line 102
    iget-object v1, p3, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 103
    .line 104
    const-wide/16 v2, 0x2358

    .line 105
    .line 106
    iput-wide v2, v1, Ltl1/b;->b:J

    .line 107
    .line 108
    const-wide/16 v2, 0x2

    .line 109
    .line 110
    iput-wide v2, v1, Ltl1/b;->a:J

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/guild/file/b;->x(I)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 123
    .line 124
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/file/b;->s(J)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const/4 p3, 0x0

    .line 128
    long-to-int p1, p1

    .line 129
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/guild/file/c;->c(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return p4
.end method

.method public onOneSlotComplete(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V
    .locals 6

    .line 1
    const-string/jumbo v0, " fileSize = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OnOneSlotComplete:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GuildFileDownloader<FileAssistant>"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " slotInfo is null fileName = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " slotInfo : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " fileName = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 96
    .line 97
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 98
    .line 99
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/file/c;->l(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v1, 0x232c

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-ne v0, v1, :cond_1

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    move v5, v2

    .line 120
    move v2, v0

    .line 121
    move v0, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/16 v1, 0x1fa

    .line 124
    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v2, 0x4

    .line 129
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0, p2}, Lcom/tencent/mobileqq/guild/file/b;->t(IILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/file/c;->q(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferOneSlotComplete;)V

    .line 135
    .line 136
    .line 137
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
    const-string/jumbo v1, " fileName = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " fileSize = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "GuildFileDownloader<FileAssistant>"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/file/b;->v(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/file/c;->l(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 69
    .line 70
    int-to-long v4, p1

    .line 71
    iput-wide v4, v3, Ltl1/b;->b:J

    .line 72
    .line 73
    const-wide/16 v4, 0x4

    .line 74
    .line 75
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 76
    .line 77
    const/16 v4, 0x232c

    .line 78
    .line 79
    if-ne p1, v4, :cond_1

    .line 80
    .line 81
    const-wide/16 v4, 0x5

    .line 82
    .line 83
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/file/b;->x(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v4, 0x1fa

    .line 91
    .line 92
    if-ne p1, v4, :cond_2

    .line 93
    .line 94
    const-wide/16 v4, 0x3

    .line 95
    .line 96
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/file/b;->x(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/file/b;->x(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 v1, 0x0

    .line 106
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/guild/file/c;->c(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 133
    .line 134
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 137
    .line 138
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->u1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 145
    .line 146
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/file/b;->b:Ltl1/b;

    .line 147
    .line 148
    int-to-long v4, p1

    .line 149
    iput-wide v4, v3, Ltl1/b;->b:J

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    iput-wide v4, v3, Ltl1/b;->a:J

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/file/b;->x(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/file/c;->r(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 162
    .line 163
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 164
    .line 165
    const/4 v3, 0x5

    .line 166
    if-ne v1, v3, :cond_5

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 197
    .line 198
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/file/b;->u(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 202
    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v2, v0

    .line 207
    :goto_2
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/file/b;->d(Z)V

    .line 208
    .line 209
    .line 210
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
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->E:Lcom/tencent/mobileqq/guild/file/b;

    .line 5
    .line 6
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/guild/file/b;->p(J)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mExcitingSpeed:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadCompletedInfo;->mstrFileSavePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    array-length v3, v3

    .line 43
    rsub-int v2, v2, 0xfa

    .line 44
    .line 45
    if-le v3, v2, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 97
    .line 98
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 99
    .line 100
    const-wide/32 v5, 0x6400000

    .line 101
    .line 102
    .line 103
    cmp-long v3, v3, v5

    .line 104
    .line 105
    if-gez v3, :cond_2

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    new-instance v2, Lcom/tencent/mm/vfs/VFSFile;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 148
    .line 149
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    if-ne v5, v6, :cond_4

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/c;->C:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 196
    .line 197
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 198
    .line 199
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 200
    .line 201
    iget-object v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 202
    .line 203
    iget v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 204
    .line 205
    const/16 v14, 0xb

    .line 206
    .line 207
    const/4 v5, 0x6

    .line 208
    new-array v15, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    aput-object v1, v15, v5

    .line 212
    .line 213
    const-string/jumbo v1, ""

    .line 214
    .line 215
    .line 216
    aput-object v1, v15, v3

    .line 217
    .line 218
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 219
    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    aput-object v2, v15, v6

    .line 225
    .line 226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    aput-object v2, v15, v4

    .line 229
    .line 230
    const/4 v2, 0x4

    .line 231
    aput-object v1, v15, v2

    .line 232
    .line 233
    const/4 v2, 0x5

    .line 234
    aput-object v1, v15, v2

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
