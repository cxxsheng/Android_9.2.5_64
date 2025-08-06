.class public Lcom/tencent/mobileqq/emosm/favroaming/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;
.implements Lcom/tencent/mobileqq/emosm/favroaming/j;


# instance fields
.field d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field e:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field f:Lcom/tencent/mobileqq/emosm/favroaming/c;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->f:Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/emosm/favroaming/b;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/favroaming/b;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "EmoBatchAddedCallback  handlePicResultOk()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmoBatchAdded"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->f:Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/favroaming/c;->b(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 89
    .line 90
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->e:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getEmoId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getHandler()Lcom/tencent/mobileqq/emosm/favroaming/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->f:Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(I)V
    .locals 1

    .line 1
    const v0, 0x61a8a

    .line 2
    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    const v0, 0x61a8b

    .line 7
    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->f:Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/c;->b(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/b;->f:Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/c;->b(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "EmoBatchAdded"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "EmoBatchAddedCallback  onSend() res="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/favroaming/b;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "add custom emotion result errCode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/b;->m(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0

    .line 1
    return-void
.end method
