.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;
.super Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:J

.field private e:J

.field private f:Landroid/os/Bundle;

.field final synthetic g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "_m_ForwardFileName"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "_m_ForwardSize"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->d:J

    .line 27
    .line 28
    const-string/jumbo p1, "_m_ForwardFilePath"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p1, "_m_ForwardImgWidth"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "_m_ForwardImgHeight"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "_m_ForwardFileType"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v1, "_m_ForwardReceiverUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->f:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "_m_ForwardFileName"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->d:J

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;->b:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;

    .line 66
    .line 67
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->m(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$d;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$g;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->e:J

    .line 75
    .line 76
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->g:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->e:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->d(J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
