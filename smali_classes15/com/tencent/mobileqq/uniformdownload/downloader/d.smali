.class public Lcom/tencent/mobileqq/uniformdownload/downloader/d;
.super Lcom/tencent/mobileqq/uniformdownload/downloader/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/util/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static s:Ljava/lang/String;


# instance fields
.field private o:Lcom/tencent/mobileqq/uniformdownload/util/d;

.field private p:Lcom/tencent/mobileqq/uniformdownload/downloader/e;

.field private q:Ljava/lang/Object;

.field r:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4f81

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    const-string/jumbo v0, "UniformDownloaderGen"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->p:Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->q:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 32
    .line 33
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()Lcom/tencent/mobileqq/uniformdownload/downloader/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->p:Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private m()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL]["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "] killWoker. "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->l()Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->p(Lcom/tencent/mobileqq/uniformdownload/downloader/e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "] killWoker. not worker"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private n()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v48

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    move-object/from16 v26, v2

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 23
    .line 24
    const-string/jumbo v5, "actFileUfGenDownload"

    .line 25
    .line 26
    .line 27
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 28
    .line 29
    const-string/jumbo v8, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    int-to-long v12, v1

    .line 42
    move-wide/from16 v36, v12

    .line 43
    .line 44
    const-wide/16 v15, 0x0

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move-object/from16 v27, v2

    .line 51
    .line 52
    int-to-long v1, v1

    .line 53
    move-wide/from16 v28, v3

    .line 54
    .line 55
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 56
    .line 57
    move-wide/from16 v19, v3

    .line 58
    .line 59
    mul-long v17, v1, v3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v21, v1

    .line 64
    .line 65
    const-string/jumbo v22, ""

    .line 66
    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    move-object/from16 v14, v48

    .line 73
    .line 74
    move-object/from16 v24, v48

    .line 75
    .line 76
    move-object/from16 v2, v27

    .line 77
    .line 78
    move-wide/from16 v3, v28

    .line 79
    .line 80
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 84
    .line 85
    move-wide/from16 v27, v1

    .line 86
    .line 87
    const-string/jumbo v29, "actFileUfGenDownloadDetail"

    .line 88
    .line 89
    .line 90
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 91
    .line 92
    move-wide/from16 v30, v1

    .line 93
    .line 94
    const-string/jumbo v32, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v33, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v34, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v35, ""

    .line 104
    .line 105
    .line 106
    const-wide/16 v39, 0x0

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v1, v1

    .line 113
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 114
    .line 115
    move-wide/from16 v43, v3

    .line 116
    .line 117
    mul-long v41, v1, v3

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v45, v1

    .line 122
    .line 123
    const-string/jumbo v46, ""

    .line 124
    .line 125
    .line 126
    const/16 v47, 0x0

    .line 127
    .line 128
    const/16 v49, 0x0

    .line 129
    .line 130
    move-object/from16 v38, v48

    .line 131
    .line 132
    invoke-static/range {v26 .. v49}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "[UniformDL]["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "].report failed - 9"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

.method private o(J)Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->l()Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[UniformDL]["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 22
    .line 23
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "] runWorker. before worker be stoped"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->r()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v8, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 69
    .line 70
    iget-object v10, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v11, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;

    .line 73
    .line 74
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v0

    .line 78
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;-><init>(JLmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->p(Lcom/tencent/mobileqq/uniformdownload/downloader/e;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "] runWorker. start ,mTempStrFilePath="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->q(Ljava/lang/String;J)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method

.method private p(Lcom/tencent/mobileqq/uniformdownload/downloader/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->p:Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/uniformdownload/util/d;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public b()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[UniformDL]["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "] resume. ST:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " PGR:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->l()Lcom/tencent/mobileqq/uniformdownload/downloader/e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->l()V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    return v0
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->d()Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "[UniformDL]["

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "] >>>init. HAPPY.have a BreakpointTransInfo,tempPath:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->I(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/a$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 97
    .line 98
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "] >>>init. no exsit"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 126
    .line 127
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "] >>>init. NO HAPPY. Not BreakpointTransInfo,add it:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->d()Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v4, 0x0

    .line 148
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v8, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 153
    .line 154
    move-object v3, p1

    .line 155
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    const/4 p1, 0x0

    .line 159
    return p1
.end method

.method public getStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->getStatus()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public pause()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[UniformDL]["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "] pause. not inited"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->n()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v0, -0x1

    .line 77
    return v0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->getStatus()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x3

    .line 84
    if-eq v4, v0, :cond_5

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    if-ne v5, v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-enter p0

    .line 91
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->m()V

    .line 92
    .line 93
    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    sget-object v5, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "[UniformDL]["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v7, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 109
    .line 110
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "] pause. ST:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, " PGR:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a1(ILandroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return v3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw v0

    .line 160
    :cond_5
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "[UniformDL]["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "] pause. had be paused"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v3
.end method

.method public resume()I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "[UniformDL]["

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 45
    .line 46
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "] resume. not inited"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->n()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v0, -0x1

    .line 77
    return v0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->getStatus()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eq v1, v0, :cond_5

    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    if-eq v6, v0, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    if-ne v6, v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v8, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 103
    .line 104
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "] resume. ST:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " PGR:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->m2(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return v5

    .line 151
    :cond_5
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "] resume. had be resumed"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return v5
.end method

.method public start()I
    .locals 80

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[UniformDL]["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v6, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 62
    .line 63
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "] start. not inited"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->n()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v5, v2, v4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return v3

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v6, -0x2

    .line 103
    const/4 v7, 0x5

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "[UniformDL]["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v8, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 120
    .line 121
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "] start. but net is broken. failed drictly"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->m()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v54

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    check-cast v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 151
    .line 152
    move-object/from16 v32, v8

    .line 153
    .line 154
    iget-wide v9, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 155
    .line 156
    const-string/jumbo v11, "actFileUfGenDownload"

    .line 157
    .line 158
    .line 159
    iget-wide v12, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 160
    .line 161
    const-string/jumbo v14, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v15, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v17, ""

    .line 171
    .line 172
    .line 173
    int-to-long v2, v7

    .line 174
    move-wide/from16 v42, v2

    .line 175
    .line 176
    move-wide/from16 v18, v2

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v2, v0

    .line 185
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 186
    .line 187
    move-wide/from16 v25, v4

    .line 188
    .line 189
    mul-long v23, v2, v4

    .line 190
    .line 191
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v27, v0

    .line 194
    .line 195
    const-string/jumbo v28, ""

    .line 196
    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v54

    .line 203
    .line 204
    move-object/from16 v30, v54

    .line 205
    .line 206
    invoke-static/range {v8 .. v31}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-wide v2, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 210
    .line 211
    move-wide/from16 v33, v2

    .line 212
    .line 213
    const-string/jumbo v35, "actFileUfGenDownloadDetail"

    .line 214
    .line 215
    .line 216
    iget-wide v2, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 217
    .line 218
    move-wide/from16 v36, v2

    .line 219
    .line 220
    const-string/jumbo v38, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v39, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v40, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v41, ""

    .line 230
    .line 231
    .line 232
    const-wide/16 v45, 0x0

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-long v2, v0

    .line 239
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 240
    .line 241
    move-wide/from16 v49, v4

    .line 242
    .line 243
    mul-long v47, v2, v4

    .line 244
    .line 245
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v51, v0

    .line 248
    .line 249
    const-string/jumbo v52, ""

    .line 250
    .line 251
    .line 252
    const/16 v53, 0x0

    .line 253
    .line 254
    const/16 v55, 0x0

    .line 255
    .line 256
    move-object/from16 v44, v54

    .line 257
    .line 258
    invoke-static/range {v32 .. v55}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "[UniformDL]["

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 276
    .line 277
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "].report failed - 11"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    const-string/jumbo v2, "net broken"

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-interface {v0, v7, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    return v6

    .line 305
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->getStatus()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/4 v4, 0x2

    .line 310
    const/4 v8, 0x0

    .line 311
    if-ne v4, v2, :cond_6

    .line 312
    .line 313
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "[UniformDL]["

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 327
    .line 328
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "] start. is runing"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return v8

    .line 345
    :cond_6
    if-eq v5, v2, :cond_7

    .line 346
    .line 347
    const/4 v9, 0x6

    .line 348
    if-eq v9, v2, :cond_7

    .line 349
    .line 350
    const/16 v9, 0x8

    .line 351
    .line 352
    if-eq v9, v2, :cond_7

    .line 353
    .line 354
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v6, "[UniformDL]["

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-wide v6, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 368
    .line 369
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v6, "] start. before status is error:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return v3

    .line 389
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->l0(Ljava/lang/String;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    iget-wide v9, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 396
    .line 397
    cmp-long v3, v13, v9

    .line 398
    .line 399
    if-lez v3, :cond_8

    .line 400
    .line 401
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    div-long v9, v13, v9

    .line 406
    .line 407
    long-to-int v3, v9

    .line 408
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g(I)V

    .line 409
    .line 410
    .line 411
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_9

    .line 416
    .line 417
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    const-wide/16 v11, 0x400

    .line 422
    .line 423
    mul-long/2addr v9, v11

    .line 424
    goto :goto_2

    .line 425
    :cond_9
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    :goto_2
    iget-wide v11, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 428
    .line 429
    sub-long/2addr v11, v13

    .line 430
    cmp-long v3, v9, v11

    .line 431
    .line 432
    if-gez v3, :cond_c

    .line 433
    .line 434
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 435
    .line 436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v4, "[UniformDL]["

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-wide v11, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 448
    .line 449
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "] start. sd card space is no enough:["

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-wide v11, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 459
    .line 460
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v4, " "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, " "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v4, "]"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->m()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 498
    .line 499
    .line 500
    const/16 v2, 0x9

    .line 501
    .line 502
    if-eqz v0, :cond_a

    .line 503
    .line 504
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v31

    .line 508
    move-object/from16 v68, v31

    .line 509
    .line 510
    move-object/from16 v78, v31

    .line 511
    .line 512
    move-object/from16 v21, v31

    .line 513
    .line 514
    move-object v9, v0

    .line 515
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 516
    .line 517
    move-object/from16 v56, v9

    .line 518
    .line 519
    iget-wide v10, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 520
    .line 521
    const-string/jumbo v12, "actFileUfGenDownload"

    .line 522
    .line 523
    .line 524
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 525
    .line 526
    move-wide v7, v13

    .line 527
    move-wide v13, v3

    .line 528
    const-string/jumbo v15, ""

    .line 529
    .line 530
    .line 531
    const-string/jumbo v16, ""

    .line 532
    .line 533
    .line 534
    const-string/jumbo v17, ""

    .line 535
    .line 536
    .line 537
    const-string/jumbo v18, ""

    .line 538
    .line 539
    .line 540
    int-to-long v3, v2

    .line 541
    move-wide/from16 v66, v3

    .line 542
    .line 543
    move-wide/from16 v19, v3

    .line 544
    .line 545
    const-wide/16 v22, 0x0

    .line 546
    .line 547
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 548
    .line 549
    move-wide/from16 v26, v3

    .line 550
    .line 551
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 552
    .line 553
    move-object/from16 v28, v0

    .line 554
    .line 555
    const-string/jumbo v29, ""

    .line 556
    .line 557
    .line 558
    const/16 v30, 0x0

    .line 559
    .line 560
    const/16 v32, 0x0

    .line 561
    .line 562
    move-wide/from16 v24, v7

    .line 563
    .line 564
    invoke-static/range {v9 .. v32}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 568
    .line 569
    move-wide/from16 v57, v3

    .line 570
    .line 571
    const-string/jumbo v59, "actFileUfGenDownloadDetail"

    .line 572
    .line 573
    .line 574
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 575
    .line 576
    move-wide/from16 v60, v3

    .line 577
    .line 578
    const-string/jumbo v62, ""

    .line 579
    .line 580
    .line 581
    const-string/jumbo v63, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v64, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v65, ""

    .line 588
    .line 589
    .line 590
    const-wide/16 v69, 0x0

    .line 591
    .line 592
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 593
    .line 594
    move-wide/from16 v73, v3

    .line 595
    .line 596
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 597
    .line 598
    move-object/from16 v75, v0

    .line 599
    .line 600
    const-string/jumbo v76, ""

    .line 601
    .line 602
    .line 603
    const/16 v77, 0x0

    .line 604
    .line 605
    const/16 v79, 0x0

    .line 606
    .line 607
    move-wide/from16 v71, v7

    .line 608
    .line 609
    invoke-static/range {v56 .. v79}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v4, "[UniformDL]["

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-wide v7, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 627
    .line 628
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string/jumbo v4, "].report failed - 5"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 645
    .line 646
    if-eqz v0, :cond_b

    .line 647
    .line 648
    const-string/jumbo v3, "no space"

    .line 649
    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    :cond_b
    return v6

    .line 656
    :cond_c
    move-wide v6, v13

    .line 657
    monitor-enter p0

    .line 658
    :try_start_0
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o(J)Z

    .line 659
    .line 660
    .line 661
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v6, "[UniformDL]["

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    iget-wide v6, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 676
    .line 677
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v6, "] start. ST:"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string/jumbo v6, " PGR:"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    if-ne v5, v2, :cond_d

    .line 710
    .line 711
    goto :goto_4

    .line 712
    :cond_d
    move v5, v8

    .line 713
    :goto_4
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 714
    .line 715
    .line 716
    if-eqz v5, :cond_e

    .line 717
    .line 718
    iget-object v0, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 719
    .line 720
    if-eqz v0, :cond_e

    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    const/4 v3, 0x0

    .line 727
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->u0(ILandroid/os/Bundle;)V

    .line 728
    .line 729
    .line 730
    :cond_e
    return v8

    .line 731
    :catchall_0
    move-exception v0

    .line 732
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 733
    throw v0
.end method

.method public stop()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[UniformDL]["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "] stop. not inited"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    return v0

    .line 63
    :cond_1
    monitor-enter p0

    .line 64
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->m()V

    .line 65
    .line 66
    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->getStatus()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "[UniformDL]["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "] stop. ST:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, " PGR:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->h(I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method
