.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "StateLocalFailedWhenChangeToOff"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->e(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected o()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "onRecvOnLineFile"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->e(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "StateUploadingWhenRecv"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 58
    .line 59
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 60
    .line 61
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 62
    .line 63
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 64
    .line 65
    const/16 v8, 0x10

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0
.end method

.method protected r()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSenderCancelUpload"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "StateCancelUploadWhenRecv"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 35
    .line 36
    return-void
.end method

.method protected t(ILjava/lang/String;J)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "onSenderUploadCompleted"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    new-instance p4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p4, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p4, 0x7

    .line 53
    invoke-virtual {p2, p1, p4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-static {p4, v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "StateUploadoneWhenChangeToOff"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 76
    .line 77
    iget-object p4, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v0, p3

    .line 93
    .line 94
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v0, p2

    .line 101
    .line 102
    const/16 p1, 0x16

    .line 103
    .line 104
    invoke-virtual {p4, p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ah;

    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 110
    .line 111
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ah;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 115
    .line 116
    return p2
.end method

.method protected u(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onSenderUploadException"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->y(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    const/16 p2, 0xc

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "StateExcepInvalidWhenChangeToOff"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$n;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$r;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$n;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 35
    .line 36
    return-void
.end method

.method protected v(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method
