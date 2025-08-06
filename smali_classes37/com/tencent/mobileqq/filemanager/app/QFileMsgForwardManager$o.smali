.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;
.super Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Landroid/os/Bundle;

.field private f:J

.field private g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field private h:Ljava/util/UUID;

.field private i:Z

.field final synthetic j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo p2, "_m_ForwardFileName"

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo p2, "_m_ForwardFilePath"

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "TroopUploadTaskExcuter begin filename "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "FileMultiMsgManager<FileAssistant>"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->d:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "TroopUploadTaskExcuter run but callback is null filename "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f:J

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo p3, "_m_ForwardReceiverUin"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f:J

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2, p3, v3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->g(JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;)Ljava/util/UUID;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h:Ljava/util/UUID;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "TroopUploadTaskExcuter run WorkerId["

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h:Ljava/util/UUID;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "] filename "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "TroopUploadTaskExcuter stopped WorkerId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "] filename "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "FileMultiMsgManager<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->i:Z

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h:Ljava/util/UUID;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->c(Ljava/util/UUID;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
