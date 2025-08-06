.class public Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/cameraemotionroaming/c;


# static fields
.field private static b:I = -0x1

.field private static c:Ljava/lang/Object;

.field private static d:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;


# instance fields
.field public a:Lcl1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl1/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcl1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a:Lcl1/a;

    .line 10
    .line 11
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->d:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->d:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->d:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->d:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CameraEmotionData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->thumbPath:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, "needUpload"

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CameraEmotionData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "needUpload"

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method private e()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 12
    .line 13
    sget v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    sput v3, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 41
    .line 42
    sget v4, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 43
    .line 44
    if-ge v4, v2, :cond_0

    .line 45
    .line 46
    sput v2, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    sput v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b:I

    .line 55
    .line 56
    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 2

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
    return-object v0
.end method

.method public f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CameraEmoSendControl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "app null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ge v6, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v7, v8, v9}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->e()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iput v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 74
    .line 75
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x4

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {v0, p1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    const-string/jumbo p2, "doStep, insert completed"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v4, p1, v5

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a:Lcl1/a;

    .line 107
    .line 108
    const/16 p3, 0x3e8

    .line 109
    .line 110
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p2, p3, p1}, Lcl1/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->e()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 67
    .line 68
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x4

    .line 78
    const/4 p2, 0x0

    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    const-string/jumbo p2, "doStep, insert completed"

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "CameraEmoSendControl"

    .line 94
    .line 95
    .line 96
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v2, p1, v3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a:Lcl1/a;

    .line 104
    .line 105
    const/16 p3, 0x3e8

    .line 106
    .line 107
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p2, p3, p1}, Lcl1/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
