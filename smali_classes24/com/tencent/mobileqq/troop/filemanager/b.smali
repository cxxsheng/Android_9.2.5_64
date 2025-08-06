.class public Lcom/tencent/mobileqq/troop/filemanager/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13186

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/filemanager/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/troop/filemanager/b;->a:J

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/filemanager/b;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/filemanager/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 8
    .line 9
    move-wide v1, p0

    .line 10
    move v5, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "TroopFileDataCenter"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v5, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "saveStatus. item.troopuin=0, change to:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-wide p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 51
    .line 52
    :cond_1
    iget-wide p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 53
    .line 54
    cmp-long p0, p0, v3

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 59
    .line 60
    const-string/jumbo p1, "saveStatus. item.troopuin=0 err"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->n()Lcom/tencent/mobileqq/troop/filemanager/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/filemanager/a;->h(Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p3, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->IsNewStatus:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/filemanager/c;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput p3, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 18
    .line 19
    iput p4, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 20
    .line 21
    iput v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 22
    .line 23
    iget p3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 24
    .line 25
    if-ne p3, v1, :cond_2

    .line 26
    .line 27
    iput v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 28
    .line 29
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->StatusUpdateTimeMs:J

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->IsNewStatus:Z

    .line 40
    .line 41
    invoke-static {p0, p1, p2, p4}, Lcom/tencent/mobileqq/troop/filemanager/b;->c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p3, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->IsNewStatus:Z

    .line 11
    .line 12
    iput p3, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 13
    .line 14
    iget p3, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;->b:I

    .line 15
    .line 16
    iput p3, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 17
    .line 18
    iput v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 19
    .line 20
    iget p3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 21
    .line 22
    if-ne p3, v1, :cond_1

    .line 23
    .line 24
    iput v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->StatusUpdateTimeMs:J

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->IsNewStatus:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/troop/filemanager/b;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->StatusUpdateTimeMs:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    sget-wide v6, Lcom/tencent/mobileqq/troop/filemanager/b;->a:J

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    cmp-long v10, v6, v8

    .line 20
    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    cmp-long v10, v4, v8

    .line 24
    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    const-wide/16 v10, 0x1388

    .line 28
    .line 29
    cmp-long v10, v2, v10

    .line 30
    .line 31
    if-gtz v10, :cond_0

    .line 32
    .line 33
    cmp-long v10, v2, v8

    .line 34
    .line 35
    if-ltz v10, :cond_0

    .line 36
    .line 37
    const-wide/16 v10, 0x3e8

    .line 38
    .line 39
    cmp-long v10, v0, v10

    .line 40
    .line 41
    if-gtz v10, :cond_0

    .line 42
    .line 43
    cmp-long v8, v0, v8

    .line 44
    .line 45
    if-gez v8, :cond_1

    .line 46
    .line 47
    :cond_0
    add-long/2addr v6, v0

    .line 48
    sput-wide v6, Lcom/tencent/mobileqq/troop/filemanager/b;->a:J

    .line 49
    .line 50
    add-long/2addr v4, v2

    .line 51
    iput-wide v4, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->StatusUpdateTimeMs:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 66
    .line 67
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/TroopFileHandler;->F2(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
