.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-wide p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    cmp-long p2, p2, p4

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    const/16 p3, 0x10

    .line 23
    .line 24
    const/4 p6, 0x1

    .line 25
    const-string/jumbo p7, "FileAssistantRecver<FileAssistant>.NFRV"

    .line 26
    .line 27
    .line 28
    if-eq p2, p3, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-boolean p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isStartWlan:Z

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "offline failed errCode :"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p7, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->f(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x2

    .line 81
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/a;->b()V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "onFileTransferEnd :"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p7, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
