.class public Lxl1/a;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/f;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field protected i:Z

.field protected j:Z

.field protected k:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxl1/a;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0}, Lxl1/a;->v()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 31
    .line 32
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->canPreview(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lxl1/a;->i:Z

    .line 37
    .line 38
    :cond_1
    const-wide/32 p1, 0x300000

    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Lxl1/a;->k:J

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-virtual {p0}, Lxl1/a;->v()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isTBSPreviewLocal(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x6

    .line 57
    invoke-virtual {p0}, Lxl1/a;->v()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lxl1/a;->c()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lxl1/a;->getFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lxl1/a;->j:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 4
    .line 5
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 4
    .line 5
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 25
    .line 26
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-void
.end method

.method public getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getFileType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 4
    .line 5
    return v0
.end method

.method public getPeerUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSessionId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 4
    .line 5
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "getWeiyunInfo should not be called on EntityFileViewAdapter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EntityFileViewerAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public v()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lxl1/a;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    :cond_1
    return v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxl1/a;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 4
    .line 5
    return-wide v0
.end method
