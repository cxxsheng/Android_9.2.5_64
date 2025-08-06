.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ad"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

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
    const-string/jumbo v0, "StateSenderCancelSendWhenToOffFailed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]. recvOnLineFile entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v1, 0xb

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 51
    .line 52
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "] state change :("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "->StateSenderCancelSend)"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ad;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 106
    .line 107
    return-void
.end method
