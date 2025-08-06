.class public Lcom/tencent/mobileqq/filemanager/nt/ck;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/nt/ck$d;,
        Lcom/tencent/mobileqq/filemanager/nt/ck$c;,
        Lcom/tencent/mobileqq/filemanager/nt/ck$e;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/nt/ck$e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/nt/ck$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/UUID;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcom/tencent/widget/ActionSheet;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "UploadLocalFile"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "ForwardWeiyunFile"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "ForwardFavFile"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "ForwardFileFromOffline"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "ForwardFileFromTroop"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private J(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 12
    .line 13
    return-object p1
.end method

.method private K(Ljava/util/UUID;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method private L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/ck$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/ck$d;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 4
    .line 5
    .line 6
    iput-object p6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    const-string/jumbo p6, "\u4f20\u8f93\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 15
    .line 16
    .line 17
    iput-object p6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    long-to-int p4, p4

    .line 20
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    long-to-int p1, p1

    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 26
    .line 27
    :cond_1
    iput-object p3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x6a

    .line 40
    .line 41
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method private M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " ntMId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ntEId/uniseq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " sId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " peer:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " ntMId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ntEId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " id:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private static synthetic O(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private static synthetic P(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private static synthetic Q(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private synthetic R(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ci;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ci;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "forwardFileFromOff sub msg, ids: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [J

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", sub msg id : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", src: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", dst: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "NTTroopFileTransferMgr"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, [J

    .line 88
    .line 89
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, [J

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-array v2, v2, [Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object p3, v2, v3

    .line 101
    .line 102
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/ck$a;

    .line 110
    .line 111
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck$a;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p4, v1, v0, p3}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->a([J[JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method private synthetic U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic V(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bq;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/bq;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic W(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bn;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/bn;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private synthetic X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "forwardFileFromTroopFile sub msg, ids: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [J

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", sub msg id : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", src: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", dst: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "NTTroopFileTransferMgr"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, [J

    .line 88
    .line 89
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, [J

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-array v2, v2, [Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object p3, v2, v3

    .line 101
    .line 102
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/ck$b;

    .line 110
    .line 111
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck$b;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p4, v1, v0, p3}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->a([J[JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method private synthetic Y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bo;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/bo;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/cf;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/cf;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->Y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->O(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bp;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/bp;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->j0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(JLcom/tencent/mobileqq/filemanager/nt/ck$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 11
    .line 12
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 13
    .line 14
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 15
    .line 16
    iget-object v12, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    move-object v2, p0

    .line 20
    move-object/from16 v10, p4

    .line 21
    .line 22
    move-object/from16 v11, p5

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/filemanager/nt/ck;->y(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->W(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic e0(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/ck;->T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic f0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance p7, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p8, "reSendAioFileMsg resume msgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p7, "NTTroopFileTransferMgr"

    .line 31
    .line 32
    .line 33
    const/4 p8, 0x1

    .line 34
    invoke-static {p7, p8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 38
    .line 39
    iget-object p7, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-direct {p1, p3, p4, p7, p5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/br;

    .line 47
    .line 48
    invoke-direct {p3, p6}, Lcom/tencent/mobileqq/filemanager/nt/br;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->f(Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->b0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->f(Lcom/tencent/widget/ActionSheet;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    const-string/jumbo v1, " cancel"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->h0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reSendFileToNt result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bz;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/bz;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filemanager/nt/ck;JLcom/tencent/mobileqq/filemanager/nt/ck$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/nt/ck;->d0(JLcom/tencent/mobileqq/filemanager/nt/ck$e;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendLocalFileToNt result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "NTTroopFileTransferMgr"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/filemanager/nt/ck;->f0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(JJJIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->x0(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput p3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 12
    .line 13
    const/4 p4, 0x2

    .line 14
    if-ne p7, p3, :cond_1

    .line 15
    .line 16
    iput p4, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p3, -0x1

    .line 20
    if-ne p7, p4, :cond_2

    .line 21
    .line 22
    iput p3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p4, 0x3

    .line 26
    if-ne p7, p4, :cond_3

    .line 27
    .line 28
    iput p3, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 29
    .line 30
    const/16 p3, 0xa

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    const/16 p3, 0x9

    .line 34
    .line 35
    :goto_1
    iget-wide p4, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 36
    .line 37
    invoke-static {p4, p5, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 38
    .line 39
    .line 40
    if-eqz p8, :cond_4

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;->a()V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/ck;->X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/Pair;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->P(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(JJJJLjava/lang/String;JLjava/lang/String;)V
    .locals 18

    .line 1
    move-wide/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->x0(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    if-nez v10, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object/from16 v0, p0

    .line 13
    .line 14
    move-wide/from16 v1, p7

    .line 15
    .line 16
    move-object/from16 v3, p9

    .line 17
    .line 18
    move-wide/from16 v4, p10

    .line 19
    .line 20
    move-object/from16 v6, p12

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/ck$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onNTDownloadFail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 38
    .line 39
    move-object/from16 v3, p0

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " errCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " errMsg:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " svrReturnCode:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " clientWording:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p12

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " fileError:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " errClientTipWording:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "NTTroopFileTransferMgr"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 120
    .line 121
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 122
    .line 123
    iget-object v12, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 126
    .line 127
    const/16 v15, 0xa

    .line 128
    .line 129
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 132
    .line 133
    move-object v11, v1

    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 142
    .line 143
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-static {v4, v5, v0, v2, v1}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    long-to-int v1, v7

    .line 155
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;->b(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->g0(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v12, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->x0(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    if-nez v13, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onNTDownloadSuc."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 28
    .line 29
    invoke-direct {v12, v2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "filePath:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "NTTroopFileTransferMgr"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 61
    .line 62
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 71
    .line 72
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v10, v6, v8

    .line 77
    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    iget-wide v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 81
    .line 82
    cmp-long v6, v6, v10

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    iput-wide v10, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 87
    .line 88
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 89
    .line 90
    iput-wide v6, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 91
    .line 92
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->I(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x2

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    :cond_2
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 117
    .line 118
    const/16 v1, 0x17f

    .line 119
    .line 120
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 131
    .line 132
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    .line 133
    .line 134
    :cond_3
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    invoke-static {v4, v5, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 158
    .line 159
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 160
    .line 161
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 162
    .line 163
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->e:Landroid/os/Bundle;

    .line 164
    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    const-string/jumbo v15, "TRANS_PARAM_NT_MSGID"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->e:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string/jumbo v12, "TRANS_PARAM_NT_ELEMENTID"

    .line 177
    .line 178
    .line 179
    move-object/from16 p1, v11

    .line 180
    .line 181
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    cmp-long v3, v14, v8

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    cmp-long v3, v6, v8

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    cmp-long v3, v14, v6

    .line 194
    .line 195
    if-nez v3, :cond_5

    .line 196
    .line 197
    :cond_4
    cmp-long v3, v11, v8

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    cmp-long v3, v0, v8

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    cmp-long v3, v11, v0

    .line 206
    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, "onDownloadSuc nt msgid/elemId is not match. item.msgid:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, " item.elemid:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, " reqNtMsgId:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, " reqNtElementId:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, " dwnTaskId:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->b:J

    .line 257
    .line 258
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v1, 0x1

    .line 266
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-wide v6, v11

    .line 270
    goto :goto_0

    .line 271
    :cond_6
    move-object/from16 p1, v11

    .line 272
    .line 273
    :cond_7
    move-wide v14, v6

    .line 274
    move-wide v6, v0

    .line 275
    :goto_0
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 276
    .line 277
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 282
    .line 283
    iget-object v11, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-wide v1, v4

    .line 289
    move-wide v4, v14

    .line 290
    move-object v8, v10

    .line 291
    move-object/from16 v9, p1

    .line 292
    .line 293
    move-object v10, v11

    .line 294
    move v11, v12

    .line 295
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/nt/ck;->y(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    const-string/jumbo v2, ""

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;->b(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/4 v1, 0x5

    .line 318
    if-ne v1, v0, :cond_9

    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v2, v13, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 335
    .line 336
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 337
    .line 338
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->k(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_9
    move-object/from16 v0, p0

    .line 343
    .line 344
    :cond_a
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->c0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->Q(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p3, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 33
    .line 34
    iget-wide p3, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onUploadCancel"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s0(JJJLjava/lang/String;JLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v11, v0

    .line 18
    check-cast v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 19
    .line 20
    if-eqz v11, :cond_7

    .line 21
    .line 22
    iget-boolean v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 29
    .line 30
    move-wide/from16 v1, p3

    .line 31
    .line 32
    move-wide/from16 v3, p5

    .line 33
    .line 34
    move-object/from16 v5, p7

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/a;->c(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    iput-boolean v12, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 41
    .line 42
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    move-wide/from16 v1, p5

    .line 54
    .line 55
    move-object/from16 v3, p7

    .line 56
    .line 57
    move-wide/from16 v4, p8

    .line 58
    .line 59
    move-object/from16 v6, p10

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/ck$d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 66
    .line 67
    iget v2, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v1, "Unknow"

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "on"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "Fail."

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 109
    .line 110
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, " errCode:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, " errMsg:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, " svrReturnCode:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-wide/from16 v3, p8

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, " clientWording:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, p10

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " fileError:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, " errClientTipWording:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "NTTroopFileTransferMgr"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 190
    .line 191
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 192
    .line 193
    iget v4, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    if-ne v4, v12, :cond_2

    .line 197
    .line 198
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    iget-object v2, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 209
    .line 210
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->F(Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    const/4 v6, 0x2

    .line 220
    if-ne v4, v6, :cond_3

    .line 221
    .line 222
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-object v2, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 231
    .line 232
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 233
    .line 234
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->F(Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    const/4 v5, 0x3

    .line 244
    if-ne v4, v5, :cond_4

    .line 245
    .line 246
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    iget-wide v2, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 255
    .line 256
    iget-object v4, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 257
    .line 258
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 p1, v1

    .line 267
    .line 268
    move-wide/from16 p2, v2

    .line 269
    .line 270
    move-object/from16 p4, v4

    .line 271
    .line 272
    move-object/from16 p5, v5

    .line 273
    .line 274
    move/from16 p6, v6

    .line 275
    .line 276
    move-object/from16 p7, v8

    .line 277
    .line 278
    move-object/from16 p8, v0

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    const/4 v6, 0x4

    .line 285
    if-ne v4, v6, :cond_5

    .line 286
    .line 287
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    iget-wide v2, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 296
    .line 297
    iget-object v4, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 298
    .line 299
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 p1, v1

    .line 308
    .line 309
    move-wide/from16 p2, v2

    .line 310
    .line 311
    move-object/from16 p4, v4

    .line 312
    .line 313
    move-object/from16 p5, v5

    .line 314
    .line 315
    move/from16 p6, v6

    .line 316
    .line 317
    move-object/from16 p7, v8

    .line 318
    .line 319
    move-object/from16 p8, v0

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 326
    .line 327
    iget-object v14, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 328
    .line 329
    const/16 v17, 0x3

    .line 330
    .line 331
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->a:I

    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$d;->c:Ljava/lang/String;

    .line 334
    .line 335
    move-object v13, v4

    .line 336
    move-wide v15, v2

    .line 337
    move/from16 v18, v1

    .line 338
    .line 339
    move-object/from16 v19, v0

    .line 340
    .line 341
    invoke-direct/range {v13 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 345
    .line 346
    invoke-static {v2, v3, v0, v5, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 350
    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    long-to-int v1, v8

    .line 354
    invoke-interface {v0, v1, v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_6
    :goto_0
    return-void

    .line 358
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 359
    move-wide/from16 v1, p3

    .line 360
    .line 361
    move-wide/from16 v3, p5

    .line 362
    .line 363
    move-object/from16 v5, p7

    .line 364
    .line 365
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/a;->c(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->e0(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 20

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 19
    .line 20
    if-eqz v7, :cond_11

    .line 21
    .line 22
    iget-boolean v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    iget-object v12, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 51
    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const-string/jumbo v17, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/filemanager/uftwrapper/a;->c(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 63
    .line 64
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->f:Ljava/util/HashMap;

    .line 78
    .line 79
    iget v3, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "Unknow"

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "on"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "Success."

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 121
    .line 122
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 137
    .line 138
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 139
    .line 140
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 141
    .line 142
    iput-wide v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v8, ""

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v5, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 216
    .line 217
    move-object v5, v0

    .line 218
    goto :goto_0

    .line 219
    :cond_4
    move-object v5, v8

    .line 220
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v6, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 265
    .line 266
    move-object v6, v0

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move-object v6, v8

    .line 269
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v9, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 308
    .line 309
    iput-object v0, v9, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    move-object v0, v8

    .line 313
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getBizType()Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_7

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getBizType()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_7

    .line 342
    .line 343
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getBizType()Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    iput v9, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    iget-object v9, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 361
    .line 362
    const/16 v10, 0x66

    .line 363
    .line 364
    iput v10, v9, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 365
    .line 366
    const-string/jumbo v9, "onUploadSuc.biz id err use 102"

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    iget v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    if-ne v1, v2, :cond_8

    .line 376
    .line 377
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 380
    .line 381
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 382
    .line 383
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 392
    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v0, v1, v9, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->F(Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :cond_8
    const/4 v2, 0x2

    .line 404
    const/4 v10, 0x4

    .line 405
    if-ne v1, v2, :cond_a

    .line 406
    .line 407
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-wide v2, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_9

    .line 420
    .line 421
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 422
    .line 423
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 426
    .line 427
    iput v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 428
    .line 429
    iget v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 430
    .line 431
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 432
    .line 433
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 438
    .line 439
    :cond_9
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 440
    .line 441
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 442
    .line 443
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 444
    .line 445
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-eqz v12, :cond_f

    .line 450
    .line 451
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 452
    .line 453
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 454
    .line 455
    iget-object v15, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    const-string/jumbo v19, ""

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_a
    const/4 v0, 0x3

    .line 474
    if-ne v1, v0, :cond_c

    .line 475
    .line 476
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-wide v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_b

    .line 489
    .line 490
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 491
    .line 492
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 495
    .line 496
    :cond_b
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 497
    .line 498
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 499
    .line 500
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 501
    .line 502
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    if-eqz v12, :cond_f

    .line 507
    .line 508
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 509
    .line 510
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 511
    .line 512
    iget-object v15, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v18

    .line 522
    const-string/jumbo v19, ""

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_c
    if-ne v1, v10, :cond_e

    .line 530
    .line 531
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-wide v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 538
    .line 539
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_d

    .line 544
    .line 545
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 546
    .line 547
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 550
    .line 551
    :cond_d
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 552
    .line 553
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 554
    .line 555
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 556
    .line 557
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    if-eqz v12, :cond_f

    .line 562
    .line 563
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 564
    .line 565
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 566
    .line 567
    iget-object v15, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v18

    .line 577
    const-string/jumbo v19, ""

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_e
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    new-instance v12, Lcom/tencent/mobileqq/filemanager/nt/ca;

    .line 595
    .line 596
    move-object v0, v12

    .line 597
    move-object/from16 v1, p0

    .line 598
    .line 599
    move-wide v2, v3

    .line 600
    move-object v4, v7

    .line 601
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/ca;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;JLcom/tencent/mobileqq/filemanager/nt/ck$e;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v10, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 608
    .line 609
    if-eqz v0, :cond_f

    .line 610
    .line 611
    invoke-interface {v0, v9, v8}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_4
    return-void

    .line 615
    :cond_10
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v3, "onNTUploadSuc. but no fileId, ntMsgId:"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v3, " ntElemId:"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 654
    .line 655
    .line 656
    move-result-wide v1

    .line 657
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    const-wide/16 v5, -0x2

    .line 662
    .line 663
    const-string/jumbo v7, "suc but troop file id is null"

    .line 664
    .line 665
    .line 666
    const-wide/16 v8, 0x0

    .line 667
    .line 668
    const-string/jumbo v10, ""

    .line 669
    .line 670
    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_11
    :goto_6
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->V(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->R(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/filemanager/nt/ck;JJJLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)J
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/nt/ck$c;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 12
    .line 13
    iput-wide v0, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->b:J

    .line 14
    .line 15
    iput-object p2, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->e:Landroid/os/Bundle;

    .line 16
    .line 17
    iput-object p3, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->c:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-wide v0
.end method

.method private x0(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendAioFileMsg msgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "cancelSendAioFileMsg item is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    if-eq v4, v2, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "cancelSendAioFileMsg status:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " is error"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "cancelSendAioFileMsg pause:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D0(Ljava/util/UUID;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendLocalFile."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 71
    .line 72
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 73
    .line 74
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-interface {v1, v2, v3, p1, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelSendMsg(JLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 85
    .line 86
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 87
    .line 88
    invoke-static {v0, v1, p1, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    :goto_0
    const-string/jumbo p1, "cancelSendLocalFile. but had handle done"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public D(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v11, p7

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    move-wide v7, v3

    .line 37
    :goto_1
    cmp-long v0, v7, v3

    .line 38
    .line 39
    const-string/jumbo v3, " fileElemId:"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " msgId:"

    .line 43
    .line 44
    .line 45
    const/4 v12, -0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const-string/jumbo v14, "NTTroopFileTransferMgr"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "downloadAioFileMsg error troopCode = 0. rootMsgId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    const-string/jumbo v0, "troopCode = 0"

    .line 92
    .line 93
    .line 94
    invoke-interface {v11, v12, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "downloadAioFileMsg. rootMsgId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " troopCode:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p3 .. p5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    const-string/jumbo v0, "downloadAioFileMsg error. fileElement = null"

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    const-string/jumbo v0, "fileElement = null"

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v12, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const-string/jumbo v3, "downloadAioFileMsg. fileElement.bizid err use 102"

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x66

    .line 197
    .line 198
    :goto_2
    move/from16 v20, v3

    .line 199
    .line 200
    new-instance v6, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 212
    .line 213
    :cond_6
    const-string/jumbo v2, "TRANS_PARAM_NT_MSGID"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "TRANS_PARAM_NT_ELEMENTID"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "TRANS_PARAM_UPLOAD_TIME"

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string/jumbo v3, "TRANS_PARAM_FILE_ASSISTANT_ID"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v15, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    invoke-direct {v15, v7, v8, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getTransferStatus()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x6

    .line 269
    const-string/jumbo v4, ""

    .line 270
    .line 271
    .line 272
    if-eq v2, v3, :cond_9

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getTransferStatus()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v3, 0x5

    .line 283
    if-ne v2, v3, :cond_7

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    const-string/jumbo v2, "downloadAioNTFileMsg. download"

    .line 297
    .line 298
    .line 299
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 311
    .line 312
    .line 313
    move-result-wide v18

    .line 314
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/bu;

    .line 315
    .line 316
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/filemanager/nt/bu;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v21, v6

    .line 320
    .line 321
    move-object/from16 v22, v0

    .line 322
    .line 323
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_8
    if-eqz v11, :cond_f

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-interface {v11, v0, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_9
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 337
    .line 338
    invoke-static {v2, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v3, :cond_b

    .line 351
    .line 352
    const-string/jumbo v0, "downloadAioFileMsg resume error. info = null"

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    if-eqz v11, :cond_a

    .line 359
    .line 360
    const-string/jumbo v0, "resume download fail. info=null"

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v12, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    return-void

    .line 367
    :cond_b
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 368
    .line 369
    const-string/jumbo v12, " ntElementId:"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v13, " msgid:"

    .line 373
    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 384
    .line 385
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    move-object/from16 p1, v3

    .line 390
    .line 391
    move-object v3, v0

    .line 392
    move-object/from16 v16, v4

    .line 393
    .line 394
    move-object v0, v5

    .line 395
    move-wide v4, v7

    .line 396
    move-object/from16 p2, v6

    .line 397
    .line 398
    move-wide/from16 v6, p4

    .line 399
    .line 400
    move-object/from16 v8, p2

    .line 401
    .line 402
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->t(Ljava/util/UUID;JJLandroid/os/Bundle;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    move-object v2, v0

    .line 410
    move-object/from16 v3, p1

    .line 411
    .line 412
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->n(Lcom/tencent/mobileqq/troop/data/n;JJ)Z

    .line 413
    .line 414
    .line 415
    move-object/from16 v8, p1

    .line 416
    .line 417
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->B(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    move-object v2, v0

    .line 428
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->n(Lcom/tencent/mobileqq/troop/data/n;JJ)Z

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "downloadAioNTFileMsg. resume id:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 443
    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    goto :goto_4

    .line 451
    :cond_c
    move-object/from16 v4, v16

    .line 452
    .line 453
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-wide v2, v8, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 460
    .line 461
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v2, v8, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 468
    .line 469
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v2, 0x1

    .line 477
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 481
    .line 482
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/bs;

    .line 483
    .line 484
    invoke-direct {v2, v11}, Lcom/tencent/mobileqq/filemanager/nt/bs;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    invoke-virtual {v15, v0, v3, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    move-object v8, v3

    .line 494
    move-object/from16 v16, v4

    .line 495
    .line 496
    move-object v3, v6

    .line 497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v4, "downloadAioNTFileMsg. download id:"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 509
    .line 510
    if-eqz v4, :cond_e

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    goto :goto_5

    .line 517
    :cond_e
    move-object/from16 v4, v16

    .line 518
    .line 519
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-wide v4, v8, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 526
    .line 527
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-wide v4, v8, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 534
    .line 535
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/4 v4, 0x1

    .line 543
    invoke-static {v14, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v17

    .line 554
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 555
    .line 556
    .line 557
    move-result-wide v18

    .line 558
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/bt;

    .line 559
    .line 560
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/filemanager/nt/bt;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v21, v3

    .line 564
    .line 565
    move-object/from16 v22, v0

    .line 566
    .line 567
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    :goto_6
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v4, "NTTroopFileTransferMgr"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    iget-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->x(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const/16 v21, 0x2

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 30
    .line 31
    invoke-static {v5}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object/from16 v22, v11

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object/from16 v22, v5

    .line 44
    .line 45
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move-object/from16 v24, v11

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object/from16 v24, v5

    .line 57
    .line 58
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    move-object/from16 v25, v11

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object/from16 v25, v5

    .line 66
    .line 67
    :goto_2
    iget v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    cmp-long v12, v5, v9

    .line 73
    .line 74
    if-nez v12, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    :cond_4
    move-wide/from16 v18, v5

    .line 81
    .line 82
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 83
    .line 84
    iget-wide v12, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const-string/jumbo v14, "TRANS_PARAM_NT_MSGID"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-string/jumbo v3, "TRANS_PARAM_NT_ELEMENTID"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const-string/jumbo v3, "TRANS_PARAM_FILE_ASSISTANT_ID"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-wide/16 v26, 0x0

    .line 110
    .line 111
    cmp-long v3, v14, v26

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    cmp-long v3, v5, v26

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    cmp-long v3, v14, v5

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    :cond_5
    cmp-long v3, v9, v26

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    cmp-long v3, v12, v26

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    cmp-long v3, v9, v12

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object/from16 p3, v11

    .line 141
    .line 142
    const-string/jumbo v11, "downloadNTFile nt msgid/elemId is not match. item.msgid:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, " item.elemid:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, " reqNtMsgId:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, " reqNtElementId:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, " fileAssistantId:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, " dwnTaskId:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v34, v1

    .line 205
    .line 206
    move-wide v11, v9

    .line 207
    move-wide v5, v14

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move-object/from16 p3, v11

    .line 210
    .line 211
    move-object/from16 v34, v1

    .line 212
    .line 213
    move-wide v11, v12

    .line 214
    :goto_3
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object/from16 p3, v11

    .line 218
    .line 219
    move-object/from16 v34, p3

    .line 220
    .line 221
    move-wide v3, v9

    .line 222
    move-wide v11, v12

    .line 223
    :goto_4
    cmp-long v1, v5, v3

    .line 224
    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    move-wide/from16 v32, v3

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-wide/from16 v32, v5

    .line 236
    .line 237
    :goto_5
    const/4 v1, 0x0

    .line 238
    new-array v1, v1, [B

    .line 239
    .line 240
    move-object/from16 v31, v1

    .line 241
    .line 242
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    iget-object v13, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v14, ""

    .line 248
    .line 249
    .line 250
    iget-object v15, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 251
    .line 252
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 253
    .line 254
    move-wide/from16 v16, v3

    .line 255
    .line 256
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 257
    .line 258
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    const-string/jumbo v23, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v26, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v27, ""

    .line 269
    .line 270
    .line 271
    iget v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v28

    .line 277
    new-instance v3, Ljava/util/HashMap;

    .line 278
    .line 279
    move-object/from16 v29, v3

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    sget-object v30, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 285
    .line 286
    move-wide/from16 v9, v32

    .line 287
    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    invoke-direct/range {v6 .. v34}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const-class v1, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 303
    .line 304
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->downloadFileForFileInfo(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 308
    .line 309
    const/16 v2, 0x8

    .line 310
    .line 311
    if-eq v1, v2, :cond_a

    .line 312
    .line 313
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 314
    .line 315
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 319
    .line 320
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    :goto_6
    const-string/jumbo v0, "downloadFile item/item.FilePath err!!"

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    const/4 v0, -0x1

    .line 334
    const-string/jumbo v1, "item/item.FilePath err!!"

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;->b(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)V
    .locals 10

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 17
    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "forwardFileFromFav troop mgr is null. fileName:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "forwardFileFromFav strFavFileId is Empty!"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v9, 0x2

    .line 61
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 66
    .line 67
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 72
    .line 73
    new-instance v2, Ljava/util/Random;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    new-instance v8, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "TRANS_PARAM_NT_MSGID"

    .line 92
    .line 93
    .line 94
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 95
    .line 96
    invoke-virtual {v8, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "TRANS_PARAM_NT_ELEMENTID"

    .line 100
    .line 101
    .line 102
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 103
    .line 104
    invoke-virtual {v8, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x66

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    move-object v2, p3

    .line 120
    move-object v3, p1

    .line 121
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->q0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IIJLandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "forwardFileFromFav TroopFileStatusInfo is null. fileName:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 152
    .line 153
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-nez p3, :cond_3

    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p3, "forwardFileFromFav item is null. fileName:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 190
    .line 191
    iput v9, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    iput v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 195
    .line 196
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 197
    .line 198
    iput-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 199
    .line 200
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 203
    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    iput-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 207
    .line 208
    iput-object p3, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 209
    .line 210
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 211
    .line 212
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 213
    .line 214
    iput v9, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 217
    .line 218
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 219
    .line 220
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/16 p3, 0x29

    .line 228
    .line 229
    invoke-static {p1, p1, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 234
    .line 235
    const-string/jumbo v4, ""

    .line 236
    .line 237
    .line 238
    invoke-direct {v3, v9, p2, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "forwardFileFromFav. src->"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, " to->"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 266
    .line 267
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, " filename:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 293
    .line 294
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 299
    .line 300
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/bm;

    .line 301
    .line 302
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/bm;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2, p3, v3, v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;JI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "NTTroopFileTransferMgr"

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v4, v1, v2, v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v14, 0x2

    .line 22
    invoke-static {v14}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 27
    .line 28
    const-class v6, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 29
    .line 30
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 35
    .line 36
    invoke-interface {v6}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-static {v14}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 50
    .line 51
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 52
    .line 53
    :goto_0
    iget v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 54
    .line 55
    const/16 v7, 0x66

    .line 56
    .line 57
    if-eq v6, v7, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x68

    .line 60
    .line 61
    if-eq v6, v8, :cond_1

    .line 62
    .line 63
    iput v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 64
    .line 65
    :cond_1
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    iput-wide v12, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 70
    .line 71
    iput v14, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    iput v15, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 75
    .line 76
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 81
    .line 82
    iput v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 83
    .line 84
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 85
    .line 86
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 87
    .line 88
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 89
    .line 90
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-static {v6, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "forwardFileFromOffline troop mgr is null. fileName:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    new-instance v6, Ljava/util/Random;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    new-instance v11, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "TRANS_PARAM_NT_MSGID"

    .line 143
    .line 144
    .line 145
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 146
    .line 147
    invoke-virtual {v11, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "TRANS_PARAM_NT_ELEMENTID"

    .line 151
    .line 152
    .line 153
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 154
    .line 155
    invoke-virtual {v11, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 159
    .line 160
    const-wide/16 v8, 0x3e8

    .line 161
    .line 162
    div-long/2addr v6, v8

    .line 163
    const-string/jumbo v8, "TRANS_PARAM_UPLOAD_TIME"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    iget-object v8, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    iget-wide v14, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 176
    .line 177
    const/16 v17, 0x3

    .line 178
    .line 179
    move-wide/from16 v18, v12

    .line 180
    .line 181
    iget-wide v12, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 182
    .line 183
    move-object v6, v10

    .line 184
    move-object/from16 v20, v10

    .line 185
    .line 186
    move-object/from16 v21, v11

    .line 187
    .line 188
    move-wide v10, v14

    .line 189
    move-wide/from16 v14, v18

    .line 190
    .line 191
    move-wide/from16 v18, v12

    .line 192
    .line 193
    move/from16 v12, v17

    .line 194
    .line 195
    move/from16 v13, v16

    .line 196
    .line 197
    move-wide/from16 v16, v18

    .line 198
    .line 199
    move-object/from16 v18, v4

    .line 200
    .line 201
    move-object/from16 v19, v21

    .line 202
    .line 203
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJJLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-nez v6, :cond_3

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "forwardFileFromOffline TroopFileStatusInfo is null. fileName:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 234
    .line 235
    move-object/from16 v8, v20

    .line 236
    .line 237
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_4

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "forwardFileFromOffline item is null. fileName:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_4
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    iput v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    iput v8, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 280
    .line 281
    new-instance v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 282
    .line 283
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 284
    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    iput-boolean v9, v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 288
    .line 289
    iput-object v7, v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 290
    .line 291
    iget-wide v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 292
    .line 293
    iput-wide v9, v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 294
    .line 295
    iput-wide v9, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 296
    .line 297
    const/4 v9, 0x3

    .line 298
    iput v9, v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 299
    .line 300
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 301
    .line 302
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 303
    .line 304
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_5

    .line 318
    .line 319
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v10, "forwardFileFromOff"

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v9, v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iput-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 331
    .line 332
    :cond_5
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 337
    .line 338
    const-string/jumbo v10, ""

    .line 339
    .line 340
    .line 341
    invoke-direct {v9, v6, v2, v10}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "forwardFileFromOffline. src->"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, " to->"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v6, v8, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 369
    .line 370
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, " filename:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/cc;

    .line 396
    .line 397
    invoke-direct {v2, v0, v1, v7, v9}, Lcom/tencent/mobileqq/filemanager/nt/cc;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/cd;

    .line 401
    .line 402
    invoke-direct {v1, v0, v7, v9, v4}, Lcom/tencent/mobileqq/filemanager/nt/cd;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "forwardFileFromOffline troop uin error. fileName:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJIJI)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 16
    .line 17
    iget v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 18
    .line 19
    move-wide/from16 v5, p2

    .line 20
    .line 21
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v6, "NTTroopFileTransferMgr"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    iget-object v8, v4, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 38
    .line 39
    const/16 v9, 0x66

    .line 40
    .line 41
    if-eq v8, v9, :cond_3

    .line 42
    .line 43
    const/16 v10, 0x68

    .line 44
    .line 45
    if-eq v8, v10, :cond_3

    .line 46
    .line 47
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    move-wide/from16 v12, p2

    .line 50
    .line 51
    invoke-static {v8, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget v8, v8, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string/jumbo v8, "forwardFileFromTroopFile. biz id err. force use 102."

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v8, "forwardFileFromTroopFile. biz id err. force use 102.."

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move v8, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-wide/from16 v12, p2

    .line 84
    .line 85
    :goto_1
    new-instance v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    invoke-direct {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-static {v15}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 99
    .line 100
    sget-object v14, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 101
    .line 102
    invoke-virtual {v14, v9, v10, v11, v15}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 103
    .line 104
    .line 105
    invoke-static {v15}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 110
    .line 111
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iput-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iput-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 122
    .line 123
    iput-wide v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 124
    .line 125
    iput v7, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 126
    .line 127
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 130
    .line 131
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 132
    .line 133
    iput v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 134
    .line 135
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 136
    .line 137
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 138
    .line 139
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 140
    .line 141
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    const-wide/16 v16, 0x3e8

    .line 148
    .line 149
    mul-long v10, v10, v16

    .line 150
    .line 151
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 152
    .line 153
    iput v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 154
    .line 155
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Ljava/util/Random;

    .line 165
    .line 166
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    new-instance v14, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "TRANS_PARAM_NT_MSGID"

    .line 183
    .line 184
    .line 185
    move-object/from16 p7, v6

    .line 186
    .line 187
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 188
    .line 189
    invoke-virtual {v14, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "TRANS_PARAM_NT_ELEMENTID"

    .line 193
    .line 194
    .line 195
    iget-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 196
    .line 197
    invoke-virtual {v14, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 201
    .line 202
    div-long v5, v5, v16

    .line 203
    .line 204
    const-string/jumbo v10, "TRANS_PARAM_UPLOAD_TIME"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "TRANS_PARAM_NT_FLAG"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v11, v4, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v10, v4, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 227
    .line 228
    move/from16 p9, v8

    .line 229
    .line 230
    iget-wide v7, v4, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 231
    .line 232
    iget v4, v4, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 233
    .line 234
    iget-wide v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    move-object v10, v5

    .line 239
    move-wide/from16 v12, p2

    .line 240
    .line 241
    move-object/from16 v22, v14

    .line 242
    .line 243
    move-object v14, v6

    .line 244
    move v6, v15

    .line 245
    move-object/from16 v15, v16

    .line 246
    .line 247
    move-wide/from16 v16, v7

    .line 248
    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    move-wide/from16 v20, v2

    .line 252
    .line 253
    invoke-virtual/range {v10 .. v22}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->t0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIJLandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_4

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "forwardFileFromTroopFile new TroopFileStatusInfo is null. fileName:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object/from16 v3, p7

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    const/4 v1, 0x0

    .line 286
    return v1

    .line 287
    :cond_4
    move-object/from16 v3, p7

    .line 288
    .line 289
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 290
    .line 291
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_5

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "forwardFileFromTroopFile item is null. fileName:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x1

    .line 318
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    return v5

    .line 323
    :cond_5
    const/4 v5, 0x0

    .line 324
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 331
    .line 332
    iput v6, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    iput v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 336
    .line 337
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v5, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 343
    .line 344
    iput-object v4, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 345
    .line 346
    iget-wide v7, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 347
    .line 348
    iput-wide v7, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 349
    .line 350
    iput-wide v7, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 351
    .line 352
    const/4 v7, 0x4

    .line 353
    iput v7, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 354
    .line 355
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 356
    .line 357
    iget-wide v10, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 358
    .line 359
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v8, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-wide/from16 v10, p4

    .line 367
    .line 368
    invoke-static {v10, v11, v4, v7, v5}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 369
    .line 370
    .line 371
    move/from16 v8, p9

    .line 372
    .line 373
    invoke-static {v1, v9, v8}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->A(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 378
    .line 379
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string/jumbo v8, ""

    .line 384
    .line 385
    .line 386
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v7, "forwardFileFromTroopFile. src->"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v7, " to->"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 414
    .line 415
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, " filename:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v6, 0x1

    .line 438
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/bx;

    .line 442
    .line 443
    invoke-direct {v2, v0, v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/nt/bx;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/cb;

    .line 447
    .line 448
    invoke-direct {v1, v0, v4, v5, v9}, Lcom/tencent/mobileqq/filemanager/nt/cb;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    return v6

    .line 455
    :cond_6
    :goto_3
    move-object v3, v6

    .line 456
    move v6, v7

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v4, "forwardFileFromTroopFile TroopFileStatusInfo is null. fileName:"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2
.end method

.method public I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "NTTroopFileTransferMgr"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "forwardWeiYunFile wyEntity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "forwardWeiYunFile troop mgr is null. fileName:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v5, 0x2

    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 64
    .line 65
    const-class v6, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 72
    .line 73
    invoke-interface {v6}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 80
    .line 81
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 89
    .line 90
    :goto_0
    new-instance v6, Ljava/util/Random;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    new-instance v6, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "TRANS_PARAM_NT_MSGID"

    .line 109
    .line 110
    .line 111
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 112
    .line 113
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "TRANS_PARAM_NT_ELEMENTID"

    .line 117
    .line 118
    .line 119
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 120
    .line 121
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 133
    .line 134
    const/16 v13, 0x19

    .line 135
    .line 136
    const-wide/16 v15, 0x22b8

    .line 137
    .line 138
    move-object v7, v4

    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJLandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "forwardWeiYunFile TroopFileStatusInfo is null. fileName:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "forwardWeiYunFile item is null. fileName:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 210
    .line 211
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    iput v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 215
    .line 216
    iget-wide v6, v6, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 217
    .line 218
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 219
    .line 220
    new-instance v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 221
    .line 222
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    iput-boolean v7, v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 227
    .line 228
    iput-object v4, v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 229
    .line 230
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 231
    .line 232
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->c:J

    .line 233
    .line 234
    iput v3, v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->b:I

    .line 235
    .line 236
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 237
    .line 238
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x28

    .line 248
    .line 249
    invoke-static {v1, v1, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v7, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 254
    .line 255
    const-string/jumbo v8, ""

    .line 256
    .line 257
    .line 258
    move-object/from16 v9, p3

    .line 259
    .line 260
    invoke-direct {v7, v5, v9, v8}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "forwardFileFromWeiYun. src->"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, " to->"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 288
    .line 289
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, " filename:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, " wyId:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getUuid()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 338
    .line 339
    new-instance v3, Lcom/tencent/mobileqq/filemanager/nt/ce;

    .line 340
    .line 341
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/ce;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v4, v7, v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public l0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->n0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x6

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ck;->k0(JJJIZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrMsg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSrvErrCode()J

    .line 60
    .line 61
    .line 62
    move-result-wide v21

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getClientMsg()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    move-object/from16 v11, p0

    .line 68
    .line 69
    invoke-direct/range {v11 .. v23}, Lcom/tencent/mobileqq/filemanager/nt/ck;->m0(JJJJLjava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileProgress()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSpeed()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/32 v5, 0x100000

    .line 39
    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    const-string/jumbo v5, "0.00"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "\u52a0\u901f\u4e0a\u4f20 "

    .line 47
    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    long-to-float p1, v3

    .line 52
    const/high16 v7, 0x49800000    # 1048576.0f

    .line 53
    .line 54
    div-float/2addr p1, v7

    .line 55
    new-instance v7, Ljava/text/DecimalFormat;

    .line 56
    .line 57
    invoke-direct {v7, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    float-to-double v8, p1

    .line 61
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "MB/s"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-wide/16 v7, 0x400

    .line 88
    .line 89
    cmp-long p1, v3, v7

    .line 90
    .line 91
    const-string/jumbo v7, "KB/s"

    .line 92
    .line 93
    .line 94
    if-lez p1, :cond_2

    .line 95
    .line 96
    long-to-float p1, v3

    .line 97
    const/high16 v8, 0x44800000    # 1024.0f

    .line 98
    .line 99
    div-float/2addr p1, v8

    .line 100
    new-instance v8, Ljava/text/DecimalFormat;

    .line 101
    .line 102
    invoke-direct {v8, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    float-to-double v9, p1

    .line 106
    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_0
    cmp-long v1, v3, v1

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mExcitingSpeed:Ljava/lang/String;

    .line 152
    .line 153
    :cond_3
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 154
    .line 155
    iget p1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-eq p1, v3, :cond_4

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/filemanager/nt/ck;->J(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 178
    .line 179
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileProgress()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget p1, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 192
    .line 193
    const/16 v8, 0x8

    .line 194
    .line 195
    if-eq p1, v8, :cond_6

    .line 196
    .line 197
    invoke-static {v4, v5, v3, v8}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->a:J

    .line 201
    .line 202
    cmp-long p1, v8, v1

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    sub-long v1, v6, v8

    .line 207
    .line 208
    const-wide/16 v8, 0x5dc

    .line 209
    .line 210
    cmp-long p1, v1, v8

    .line 211
    .line 212
    if-ltz p1, :cond_8

    .line 213
    .line 214
    :cond_7
    iput-wide v6, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$c;->a:J

    .line 215
    .line 216
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_1
    return-void
.end method

.method public r0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->t0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    move-object/from16 v15, p0

    .line 30
    .line 31
    invoke-direct {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->q0(JJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v15, p0

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrMsg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSrvErrCode()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getClientMsg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    move-object/from16 v4, p0

    .line 62
    .line 63
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/nt/ck;->s0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public u0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reSendAioFileMsg msgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "reSendAioFileMsg item is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    const/4 p1, -0x2

    .line 67
    const-string/jumbo p2, "troop item = null"

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->f(Lcom/tencent/widget/ActionSheet;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/cg;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    move-object v4, p0

    .line 88
    move-object v5, p2

    .line 89
    move-object v9, p1

    .line 90
    move-object v10, p3

    .line 91
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/cg;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/ch;

    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/ch;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->F(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->e:Lcom/tencent/widget/ActionSheet;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "reSendAioFileMsg resume msgId:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g0(Ljava/util/UUID;)Z

    .line 141
    .line 142
    .line 143
    if-eqz p3, :cond_3

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    const-string/jumbo p2, ""

    .line 147
    .line 148
    .line 149
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "reSendFileToNt item err!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "item err!!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "reSendFileToNt strFilePath:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " fileSize:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 109
    .line 110
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/filemanager/nt/bv;

    .line 113
    .line 114
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/bv;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p2, v1, v2, v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->resendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public w0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "sendLocalFileToNt item err!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "item err!!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "sendLocalFileToNt strFilePath:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " fileSize:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFilePath(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileSize(J)V

    .line 82
    .line 83
    .line 84
    iget v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicWidth(Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicHeight(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFolderId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const/16 v2, 0x2ee

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    const/16 v2, 0x180

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    const/16 v2, 0x80

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicThumbPath(Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementType(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setFileElement(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 176
    .line 177
    .line 178
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementId(J)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 184
    .line 185
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 186
    .line 187
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    invoke-direct {v5, v3, v0, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/ck$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->a:Z

    .line 213
    .line 214
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 215
    .line 216
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/nt/ck$e;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ck;->b:Ljava/util/HashMap;

    .line 219
    .line 220
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    move-object v4, p2

    .line 236
    check-cast v4, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 237
    .line 238
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 239
    .line 240
    new-instance v9, Lcom/tencent/mobileqq/filemanager/nt/bw;

    .line 241
    .line 242
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/bw;-><init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final y(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v3, p6

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-virtual {v6, v3, v4, v7, v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->E(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-wide v9, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 34
    .line 35
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->o0(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-class v7, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 45
    .line 46
    invoke-interface {v7}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v9, v3

    .line 62
    :goto_0
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    cmp-long v7, v9, v11

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    :cond_3
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    iput-wide v1, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 87
    .line 88
    iput-wide v3, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 89
    .line 90
    iput-boolean v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 91
    .line 92
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iput-object v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/utils/ac;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-wide/16 v11, 0x3e8

    .line 121
    .line 122
    mul-long/2addr v9, v11

    .line 123
    iput-wide v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 127
    .line 128
    .line 129
    move/from16 v9, p11

    .line 130
    .line 131
    iput-boolean v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 132
    .line 133
    iput v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 134
    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    iput v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 138
    .line 139
    move-wide v9, p1

    .line 140
    iput-wide v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object/from16 v6, p8

    .line 156
    .line 157
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 158
    .line 159
    :goto_1
    move-object/from16 v6, p9

    .line 160
    .line 161
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v6, p10

    .line 164
    .line 165
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 166
    .line 167
    iget v9, v0, Lcom/tencent/mobileqq/troop/data/t;->q:I

    .line 168
    .line 169
    iput v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 170
    .line 171
    iget v9, v0, Lcom/tencent/mobileqq/troop/data/t;->p:I

    .line 172
    .line 173
    iput v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 174
    .line 175
    iget v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    const/4 v10, 0x2

    .line 180
    if-ne v9, v10, :cond_8

    .line 181
    .line 182
    :cond_6
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 199
    .line 200
    :cond_7
    iget-wide v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 201
    .line 202
    const-wide/32 v11, 0x6400000

    .line 203
    .line 204
    .line 205
    cmp-long v6, v9, v11

    .line 206
    .line 207
    if-gez v6, :cond_8

    .line 208
    .line 209
    iget-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 228
    .line 229
    :cond_8
    const/4 v6, 0x0

    .line 230
    iput v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fromScene:I

    .line 231
    .line 232
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 243
    .line 244
    :try_start_0
    new-instance v6, Lcom/tencent/mm/vfs/VFSFile;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v6, v0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    iput-wide v9, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "addTroopFileToFM.fileName:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v6, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, " ntMsgId:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, " ntElementId:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, " sid:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-wide v1, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, " filePath:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string/jumbo v1, "NTTroopFileTransferMgr"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 330
    .line 331
    .line 332
    iput v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/k;->a:Lcom/tencent/mobileqq/filemanager/util/k;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/k;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->E0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "NTTroopFileTransferMgr"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "cancelDownloadNTFile error. item=null"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-direct {v9, v4}, Lcom/tencent/mobileqq/filemanager/nt/ck;->K(Ljava/util/UUID;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v8, v4, v6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "cancelDownloadNTFile error. dwnTaskId no exist"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {v9, v4, v5}, Lcom/tencent/mobileqq/filemanager/nt/ck;->J(J)Lcom/tencent/mobileqq/filemanager/nt/ck$c;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "cancelDownloadNTFile. but had done"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 53
    .line 54
    iget-wide v12, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const-string/jumbo v8, "TRANS_PARAM_NT_MSGID"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    const-string/jumbo v8, "TRANS_PARAM_NT_ELEMENTID"

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v3

    .line 69
    .line 70
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long v1, v14, v6

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    cmp-long v1, v10, v6

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    cmp-long v1, v14, v10

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    :cond_3
    cmp-long v1, v2, v6

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    cmp-long v1, v12, v6

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    cmp-long v1, v2, v12

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "cancelDownloadNTFile nt msgid/elemId is not match. item.msgid:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, " item.elemid:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, " reqNtMsgId:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, " reqNtElementId:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, " dwnTaskId:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v7, v17

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-wide v11, v14

    .line 159
    move-wide v15, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move-wide v15, v12

    .line 162
    move-wide v11, v10

    .line 163
    :goto_0
    const/4 v14, 0x2

    .line 164
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 165
    .line 166
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const-string/jumbo v19, ""

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    move-object v10, v1

    .line 184
    move-wide/from16 v20, v4

    .line 185
    .line 186
    invoke-direct/range {v10 .. v23}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 187
    .line 188
    .line 189
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 196
    .line 197
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 198
    .line 199
    .line 200
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 201
    .line 202
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    move-wide v1, v4

    .line 208
    move-wide v3, v6

    .line 209
    move-wide v5, v10

    .line 210
    move/from16 v7, p3

    .line 211
    .line 212
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/nt/ck;->k0(JJJIZ)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
