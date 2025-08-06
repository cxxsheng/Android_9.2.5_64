.class public Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;
.super Lcom/tencent/mobileqq/emosm/control/EmoLinearGroup;
.source "P"

# interfaces
.implements Lcl1/b;


# static fields
.field public static R:Z

.field public static S:Z


# instance fields
.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionBase;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:I

.field private N:I

.field private P:I

.field private Q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoLinearGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->L:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->L:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of p2, p1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->P:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->N:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->N:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected e()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "doStep interrupted, index:"

    .line 44
    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const-string/jumbo v1, "CameraEmoAllSend"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->o(Lcom/tencent/mobileqq/data/CustomEmotionBase;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->run()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->L:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->M:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->N:I

    .line 91
    .line 92
    iget v5, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->P:I

    .line 93
    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->Q:I

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->p(IIIII)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/4 v0, 0x7

    .line 101
    return v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sput-boolean v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->R:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sput-boolean v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->L:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->M:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->P:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aget-object v0, v0, v4

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->Q:I

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-array v0, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v2, "onCreate, size:"

    .line 91
    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->K:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    const-string/jumbo v1, "CameraEmoAllSend"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/data/CustomEmotionBase;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->d:Lcl1/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public p(IIIII)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emosm/r;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt p3, p2, :cond_5

    .line 21
    .line 22
    if-lez p4, :cond_0

    .line 23
    .line 24
    if-lez p5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-lez p4, :cond_2

    .line 28
    .line 29
    if-ne p4, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-lez p5, :cond_4

    .line 36
    .line 37
    if-ne p5, p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p1, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move p1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_5
    :goto_0
    if-nez p3, :cond_6

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    goto :goto_1

    .line 49
    :cond_6
    const/4 p1, 0x6

    .line 50
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/emosm/r;->notifyUI(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
