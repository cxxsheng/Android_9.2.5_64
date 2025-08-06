.class public Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/troop/data/t;

.field private b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->b:Ljava/util/UUID;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo v0, "TroopFileStatusInfo Id null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->b:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/a;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultTmpPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "VideoForTroop<QFile>"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "notifyFileFailed: get troopFileTransferManager failed."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0xc

    .line 35
    .line 36
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "notifyFileFaild isInvalid["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "], itemStatus["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p1, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget p1, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/a;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 p1, 0x3

    .line 101
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    const/16 p1, 0xa

    .line 106
    .line 107
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/core/q;->i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "notifyProgress: get troopFileTransferManager failed."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "VideoForTroop<QFile>"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "VideoForTroop<QFile>"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "notifySuccessed: get troopFileTransferManager failed."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/data/a;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "notifySuccessed  itemStatus["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v6, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-nez v4, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    if-ne v1, v4, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p1, 0x6

    .line 84
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    iput-object p1, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 89
    .line 90
    const/16 p1, 0xb

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/core/q;->i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->N0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "getUrl: get troopFileTransferManager failed."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "VideoForTroop<QFile>"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 29
    .line 30
    iget v7, v0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 31
    .line 32
    new-instance v8, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i$a;

    .line 33
    .line 34
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;Lcom/tencent/mobileqq/filemanager/core/q$b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->d0(Ljava/lang/String;Ljava/lang/String;JILz70/m;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;->a:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 4
    .line 5
    return-wide v0
.end method
