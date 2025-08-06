.class public Lcom/tencent/mobileqq/uniformdownload/downloader/b;
.super Lcom/tencent/mobileqq/uniformdownload/downloader/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/util/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private o:Lcom/tencent/mobileqq/uniformdownload/util/d;

.field private p:Z

.field private q:Ljava/lang/Object;

.field r:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->p:Z

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->q:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 32
    .line 33
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()I
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;

    .line 12
    .line 13
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->w(JLjava/lang/String;JLcom/tencent/mobileqq/uniformdownload/util/c;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->n(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->p:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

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
    const-string/jumbo v5, "actFileUfAppBabySdkDownload"

    .line 25
    .line 26
    .line 27
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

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
    const-string/jumbo v29, "actFileUfAppBabySdkDownloadDetail"

    .line 88
    .line 89
    .line 90
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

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
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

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

.method private n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->p:Z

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
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result p1

    .line 27
    return p1
.end method

.method public getStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public pause()I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string/jumbo v4, "[UniformDL]["

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 47
    .line 48
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "] pause. not inited"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v5, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v1, -0x1

    .line 76
    return v1

    .line 77
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->getStatus()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x3

    .line 87
    const-string/jumbo v9, " PGR:"

    .line 88
    .line 89
    .line 90
    if-eq v5, v6, :cond_9

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    if-eq v8, v6, :cond_8

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    if-ne v1, v6, :cond_4

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->B(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 126
    .line 127
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "] pause. ST:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_5
    sget-object v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 172
    .line 173
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, "] pause failed. ST:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 203
    .line 204
    .line 205
    const/16 v2, 0xf

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v52

    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 222
    .line 223
    move-object/from16 v30, v6

    .line 224
    .line 225
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 226
    .line 227
    const-string/jumbo v9, "actFileUfAppBabySdkDownload"

    .line 228
    .line 229
    .line 230
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 231
    .line 232
    const-string/jumbo v12, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v13, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v14, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v15, ""

    .line 242
    .line 243
    .line 244
    int-to-long v4, v2

    .line 245
    move-wide/from16 v40, v4

    .line 246
    .line 247
    move-wide/from16 v16, v4

    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-long v4, v4

    .line 256
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 257
    .line 258
    move-wide/from16 v23, v2

    .line 259
    .line 260
    mul-long v21, v4, v2

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v25, v2

    .line 265
    .line 266
    const-string/jumbo v26, ""

    .line 267
    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    move-object/from16 v18, v52

    .line 274
    .line 275
    move-object/from16 v28, v52

    .line 276
    .line 277
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 281
    .line 282
    move-wide/from16 v31, v2

    .line 283
    .line 284
    const-string/jumbo v33, "actFileUfAppBabySdkDownloadDetail"

    .line 285
    .line 286
    .line 287
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 288
    .line 289
    move-wide/from16 v34, v2

    .line 290
    .line 291
    const-string/jumbo v36, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v37, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v38, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v39, ""

    .line 301
    .line 302
    .line 303
    const-wide/16 v43, 0x0

    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-long v2, v2

    .line 310
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 311
    .line 312
    move-wide/from16 v47, v4

    .line 313
    .line 314
    mul-long v45, v2, v4

    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v49, v2

    .line 319
    .line 320
    const-string/jumbo v50, ""

    .line 321
    .line 322
    .line 323
    const/16 v51, 0x0

    .line 324
    .line 325
    const/16 v53, 0x0

    .line 326
    .line 327
    move-object/from16 v42, v52

    .line 328
    .line 329
    invoke-static/range {v30 .. v53}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 344
    .line 345
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "].report failed - 8"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 362
    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    const/16 v3, 0xf

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-interface {v2, v3, v4, v4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    :goto_1
    return v1

    .line 372
    :cond_8
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 383
    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "] pause. had be paused"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return v7

    .line 401
    :cond_9
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 402
    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 412
    .line 413
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, "] waiting and pause. ST:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v3, "(inited)"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 452
    .line 453
    if-eqz v1, :cond_a

    .line 454
    .line 455
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a1(ILandroid/os/Bundle;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    return v7
.end method

.method public resume()I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, -0x1

    .line 74
    return v0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->getStatus()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eq v1, v0, :cond_5

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-eq v6, v0, :cond_5

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    if-ne v6, v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v8, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 100
    .line 101
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "] resume. ST:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, " PGR:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->m2(ILandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return v5

    .line 148
    :cond_5
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "] resume. had be resumed"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v5
.end method

.method public start()I
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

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
    const-string/jumbo v5, "[UniformDL]["

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 62
    .line 63
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "] start. not inited"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->m()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v6, v2, v4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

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
    const-string/jumbo v7, "].report failed - 8"

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x5

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    move-object v9, v1

    .line 118
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    move-object/from16 v33, v9

    .line 121
    .line 122
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 123
    .line 124
    const-string/jumbo v12, "actFileUfAppBabySdkDownload"

    .line 125
    .line 126
    .line 127
    iget-wide v13, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 128
    .line 129
    const-string/jumbo v15, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v17, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v18, ""

    .line 139
    .line 140
    .line 141
    int-to-long v5, v8

    .line 142
    move-wide/from16 v43, v5

    .line 143
    .line 144
    move-wide/from16 v19, v5

    .line 145
    .line 146
    const-wide/16 v22, 0x0

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v5, v1

    .line 153
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 154
    .line 155
    move-wide/from16 v26, v3

    .line 156
    .line 157
    mul-long v24, v5, v3

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v28, v1

    .line 162
    .line 163
    const-string/jumbo v29, ""

    .line 164
    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    move-object/from16 v21, v2

    .line 171
    .line 172
    move-object/from16 v31, v2

    .line 173
    .line 174
    invoke-static/range {v9 .. v32}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 178
    .line 179
    move-wide/from16 v34, v3

    .line 180
    .line 181
    const-string/jumbo v36, "actFileUfAppBabySdkDownloadDetail"

    .line 182
    .line 183
    .line 184
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 185
    .line 186
    move-wide/from16 v37, v3

    .line 187
    .line 188
    const-string/jumbo v39, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v40, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v41, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v42, ""

    .line 198
    .line 199
    .line 200
    const-wide/16 v46, 0x0

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v3, v1

    .line 207
    iget-wide v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 208
    .line 209
    move-wide/from16 v50, v5

    .line 210
    .line 211
    mul-long v48, v3, v5

    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v52, v1

    .line 216
    .line 217
    const-string/jumbo v53, ""

    .line 218
    .line 219
    .line 220
    const/16 v54, 0x0

    .line 221
    .line 222
    const/16 v56, 0x0

    .line 223
    .line 224
    move-object/from16 v45, v2

    .line 225
    .line 226
    move-object/from16 v55, v2

    .line 227
    .line 228
    invoke-static/range {v33 .. v56}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 243
    .line 244
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-interface {v1, v8, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    const/4 v1, -0x1

    .line 266
    return v1

    .line 267
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->getStatus()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x2

    .line 273
    if-ne v4, v2, :cond_6

    .line 274
    .line 275
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 286
    .line 287
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "] start. is runing"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return v3

    .line 304
    :cond_6
    const/4 v9, 0x6

    .line 305
    if-eq v6, v2, :cond_7

    .line 306
    .line 307
    if-eq v9, v2, :cond_7

    .line 308
    .line 309
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 320
    .line 321
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "] start. before status is error:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v1, -0x1

    .line 341
    return v1

    .line 342
    :cond_7
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g(I)V

    .line 343
    .line 344
    .line 345
    if-ne v6, v2, :cond_8

    .line 346
    .line 347
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v9, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 358
    .line 359
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v10, "] start download. AddDownloadToAppBabySdk"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v3, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->k()I

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_8
    if-ne v9, v2, :cond_9

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->x(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_9

    .line 392
    .line 393
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 404
    .line 405
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v10, "] resume download and start it. sdk is not this download, AddDownloadToAppBabySdk"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v3, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->k()I

    .line 422
    .line 423
    .line 424
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iget-object v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->D(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const-string/jumbo v9, " PGR:"

    .line 435
    .line 436
    .line 437
    if-nez v3, :cond_a

    .line 438
    .line 439
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v7, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 450
    .line 451
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "] start. ST:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_3

    .line 484
    .line 485
    :cond_a
    sget-object v10, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v11, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-wide v12, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 496
    .line 497
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v12, "] start failed. ST:"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v10, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v79

    .line 533
    if-eqz v1, :cond_b

    .line 534
    .line 535
    move-object v11, v1

    .line 536
    check-cast v11, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 537
    .line 538
    move-object/from16 v57, v11

    .line 539
    .line 540
    iget-wide v12, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 541
    .line 542
    const-string/jumbo v14, "actFileUfAppBabySdkDownload"

    .line 543
    .line 544
    .line 545
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 546
    .line 547
    move-wide v15, v1

    .line 548
    const-string/jumbo v17, ""

    .line 549
    .line 550
    .line 551
    const-string/jumbo v18, ""

    .line 552
    .line 553
    .line 554
    const-string/jumbo v19, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v20, ""

    .line 558
    .line 559
    .line 560
    int-to-long v1, v4

    .line 561
    move-wide/from16 v67, v1

    .line 562
    .line 563
    move-wide/from16 v21, v1

    .line 564
    .line 565
    const-wide/16 v24, 0x0

    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    int-to-long v1, v1

    .line 572
    iget-wide v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 573
    .line 574
    move-wide/from16 v28, v5

    .line 575
    .line 576
    mul-long v26, v1, v5

    .line 577
    .line 578
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v30, v1

    .line 581
    .line 582
    const-string/jumbo v31, ""

    .line 583
    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    move-object/from16 v23, v79

    .line 590
    .line 591
    move-object/from16 v33, v79

    .line 592
    .line 593
    invoke-static/range {v11 .. v34}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 597
    .line 598
    move-wide/from16 v58, v1

    .line 599
    .line 600
    const-string/jumbo v60, "actFileUfAppBabySdkDownloadDetail"

    .line 601
    .line 602
    .line 603
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 604
    .line 605
    move-wide/from16 v61, v1

    .line 606
    .line 607
    const-string/jumbo v63, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v64, ""

    .line 611
    .line 612
    .line 613
    const-string/jumbo v65, ""

    .line 614
    .line 615
    .line 616
    const-string/jumbo v66, ""

    .line 617
    .line 618
    .line 619
    const-wide/16 v70, 0x0

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    int-to-long v1, v1

    .line 626
    iget-wide v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 627
    .line 628
    move-wide/from16 v74, v5

    .line 629
    .line 630
    mul-long v72, v1, v5

    .line 631
    .line 632
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v76, v1

    .line 635
    .line 636
    const-string/jumbo v77, ""

    .line 637
    .line 638
    .line 639
    const/16 v78, 0x0

    .line 640
    .line 641
    const/16 v80, 0x0

    .line 642
    .line 643
    move-object/from16 v69, v79

    .line 644
    .line 645
    invoke-static/range {v57 .. v80}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_2

    .line 649
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-wide v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 660
    .line 661
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->o:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 675
    .line 676
    if-eqz v1, :cond_c

    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-interface {v1, v4, v2, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    :cond_c
    :goto_3
    return v3
.end method

.method public stop()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[UniformDL]["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "] stop. ST:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " PGR:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->F(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0
.end method
