.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a0(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;JIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] Handle upload progress notify. speed="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " progress ="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "FileTransferHandler<FileAssistant>"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->d:J

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->e:I

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$9;->f:I

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->t(Ljava/lang/String;JII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
