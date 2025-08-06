.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Z(Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->h:Ljava/lang/String;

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
    .locals 4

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] Handle upload failed notify. retCode ="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "(1:cancel upload) reason="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->e:I

    .line 51
    .line 52
    if-ne v2, v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->p(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x2

    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->p(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v1, 0x3

    .line 90
    if-ne v1, v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->k(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$8;->d:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->p(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
