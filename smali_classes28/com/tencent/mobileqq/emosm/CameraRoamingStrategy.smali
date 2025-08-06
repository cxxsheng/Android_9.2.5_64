.class public Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;
.super Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

.field private volatile i:Z

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field k:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->j:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;-><init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->k:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "CameraRoamingStrategy"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "doDelEmotion,  camera data deleting"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->x()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 53
    .line 54
    instance-of v5, v4, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget v7, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 81
    .line 82
    iget v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 83
    .line 84
    if-ne v7, v8, :cond_3

    .line 85
    .line 86
    iget-boolean v7, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    iput-boolean v3, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 91
    .line 92
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_6

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;-><init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 114
    .line 115
    :goto_2
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;-><init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->asyncGetFavEmotionInfoShowedInPanel(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()V
    .locals 4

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
    const-string/jumbo v1, "doSyncEmotion"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraRoamingStrategy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$5;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$5;-><init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x80

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->contextKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f120d30

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->k:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 12
    .line 13
    const v1, 0x7f120d2f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/k;->R(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->y()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->z()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->k:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method public s()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ep_mall"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800A6AC"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public t()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ep_mall"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800A6AD"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEmoId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 37
    .line 38
    iget v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 39
    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v5, "resend, emoId:"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v5, v4, v6

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v3, v4, v5

    .line 57
    .line 58
    const-string/jumbo v3, "CameraRoamingStrategy"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "needUpload"

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 68
    .line 69
    move-object v4, p3

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 71
    .line 72
    iput-object v3, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/emosm/k;->Z(Lcom/tencent/widget/GridView;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    sput-boolean v6, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 84
    .line 85
    invoke-direct {v3, v2, v5}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x40

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v3, v2, v4, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->j:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 57
    .line 58
    iget v4, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 59
    .line 60
    iget v5, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 61
    .line 62
    if-ne v4, v5, :cond_2

    .line 63
    .line 64
    iget-boolean v2, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 65
    .line 66
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->isChecked:Z

    .line 67
    .line 68
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->j:Ljava/util/List;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->j:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->G:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->H:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$a;-><init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
