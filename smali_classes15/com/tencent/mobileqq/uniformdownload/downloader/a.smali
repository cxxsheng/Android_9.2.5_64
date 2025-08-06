.class public Lcom/tencent/mobileqq/uniformdownload/downloader/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/uniformdownload/downloader/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4e79

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static declared-synchronized d()Lcom/tencent/mobileqq/uniformdownload/downloader/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileName:Ljava/lang/String;

    .line 48
    .line 49
    iput-wide p3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileSize:J

    .line 50
    .line 51
    iput-object p6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFilePath:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mTempPath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "]"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "] url["

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "] strPath["

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "] tempPath["

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "] fillesize["

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "UniformDownloadBPTrans"

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "[UniformDL] addBPTransItem.failed APP=null, filename["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->f(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "[UniformDL] addBPTransItem.filename["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[UniformDL] delBPTransItem. url["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "UniformDownloadBPTrans"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "[UniformDL] delBPTransItem failed APP=null. url["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "UniformDownloadBPTrans"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[UniformDL] getBPTransItem failed APP=null. url["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransProxy;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p1, "[UniformDL] getUDLBPTransProxy=null."

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v3

    .line 84
    :goto_0
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileName:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileSize:J

    .line 96
    .line 97
    iput-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->b:J

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFilePath:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mTempPath:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->c:Ljava/lang/String;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    return-object v3
.end method
