.class public Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->k()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "VideoForDisc<QFile>"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "getUrl appInterface is null return"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 29
    .line 30
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    .line 40
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v9, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;

    .line 43
    .line 44
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;Lcom/tencent/mobileqq/filemanager/core/q$b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F(JLjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
