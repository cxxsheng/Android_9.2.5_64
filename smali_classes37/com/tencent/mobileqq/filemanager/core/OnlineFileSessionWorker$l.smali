.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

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
    const-string/jumbo v0, "StateChangeToOffWhenToOffFailed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected q()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onResumeTrans"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->e(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ag;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->g(ZJ)Z

    .line 49
    .line 50
    .line 51
    return-void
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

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
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p3, p4, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->P(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 68
    .line 69
    invoke-static {p3, p2, v0, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "StateGotoOffFileProcess"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 79
    .line 80
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 p4, 0x2

    .line 87
    new-array p4, p4, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, p4, v0

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, p4, p2

    .line 104
    .line 105
    const/16 p1, 0x16

    .line 106
    .line 107
    invoke-virtual {p3, p2, p1, p4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 113
    .line 114
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 118
    .line 119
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
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    const/16 p2, 0xc

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "StateExcepInvalidWhenRecv"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$l;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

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
