.class Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;
.super Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field f:Z

.field final g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final h:Landroid/os/Bundle;

.field i:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/filemanager/uftwrapper/b$b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->f:Z

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->h:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-boolean p1, p4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->f:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method k(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] stop reason:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "QFileTroopTransferWrapper<FileAssistant>"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method l()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "send local to troop file use nt, filePath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "toUid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " id:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QFileTroopTransferWrapper<FileAssistant>"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->c:J

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->h:Landroid/os/Bundle;

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;

    .line 71
    .line 72
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->L0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
