.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OLfilesession["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] upload competed:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "FileTransferHandler<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->d:J

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->f:I

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$10;->i:J

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->r(Ljava/lang/String;JILjava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
