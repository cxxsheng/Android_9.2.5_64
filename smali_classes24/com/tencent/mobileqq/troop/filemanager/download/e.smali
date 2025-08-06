.class public Lcom/tencent/mobileqq/troop/filemanager/download/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field protected c:Ljava/lang/String;

.field protected d:Lml1/h;

.field e:Lz70/m;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/download/e;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->e:Lz70/m;

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a:J

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 44
    .line 45
    iget-object p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/download/e;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TroopFilePreviewWorker"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 12
    .line 13
    const-string/jumbo p1, "getWoker. troopuin=0"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    const-string/jumbo p1, "getWoker. item=null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 36
    .line 37
    const-string/jumbo p1, "getWoker. item.id=null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/e;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/UUID;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 22
    .line 23
    return-object v0
.end method

.method public b()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "["

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "TroopFilePreviewWorker"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "] getPreviewInfo app=null"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return v0

    .line 65
    :cond_1
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "] getPreviewInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a:J

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->e:Lz70/m;

    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/troop/file/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IZZLz70/m;)Lml1/h;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->d:Lml1/h;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    return v0
.end method
