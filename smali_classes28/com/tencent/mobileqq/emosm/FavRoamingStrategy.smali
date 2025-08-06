.class public Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;
.super Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field private i:Landroid/os/Handler;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field k:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

.field l:Lcom/tencent/mobileqq/emosm/favroaming/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/emosm/favroaming/n<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->k:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->l:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 24
    .line 25
    return-void
.end method

.method private A()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v5, v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 38
    .line 39
    instance-of v8, v7, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v8, v7

    .line 45
    check-cast v8, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 46
    .line 47
    invoke-interface {v8}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;

    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v8, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "0X8005C79"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "0X8005C79"

    .line 88
    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v17, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v18, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 109
    .line 110
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "\u8da3\u56fe\u5df2\u6dfb\u52a0\u81f3\u6536\u85cf\u9762\u677f"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private synthetic B(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->E(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->i:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v7, Lcom/tencent/mobileqq/emosm/m;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/m;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/GridView;",
            "I",
            "Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FavRoamingStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEmoId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo p3, "[resendEmotionData] error, emoticonDataList is null. emoId:"

    .line 20
    .line 21
    .line 22
    aput-object p3, p2, v2

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p2, v3

    .line 29
    .line 30
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEmoId()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 53
    .line 54
    iget v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 55
    .line 56
    if-ne v6, v4, :cond_2

    .line 57
    .line 58
    new-array v7, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v8, "[resendEmotionData], emoId:"

    .line 61
    .line 62
    .line 63
    aput-object v8, v7, v2

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aput-object v6, v7, v3

    .line 70
    .line 71
    invoke-static {v0, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-static {v6}, Lcom/tencent/mobileqq/emosm/favroaming/f;->a(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v1, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string/jumbo v6, "needUpload"

    .line 103
    .line 104
    .line 105
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 106
    .line 107
    move-object v7, p3

    .line 108
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 109
    .line 110
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->F(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8, v6}, Lcom/tencent/mobileqq/emosm/k;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 125
    .line 126
    invoke-virtual {v6, p1, p2}, Lcom/tencent/mobileqq/emosm/k;->Z(Lcom/tencent/widget/GridView;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sput-boolean v2, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 130
    .line 131
    new-instance v6, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 132
    .line 133
    invoke-direct {v6, v5, v3}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0x40

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static {v6, v5, v7, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 15
    .line 16
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->B(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->C(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private z(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;ILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Ljava/lang/Object;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x5

    .line 9
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 29
    .line 30
    instance-of v4, v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    :goto_0
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->delUserEmoRoamingReq(Ljava/util/List;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "-------start delfav---------delResid="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "FavEmoRoamingHandler"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v6, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "0X8005CF2"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "0X8005CF2"

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v16, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 157
    .line 158
    const-string/jumbo v18, "dc00898"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v19, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v20, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v21, "0X800A6D5"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v22, "0X800A6D5"

    .line 171
    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    const-string/jumbo v26, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v27, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v28, ""

    .line 194
    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v2, 0xa

    .line 208
    .line 209
    const-class v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 220
    .line 221
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 232
    .line 233
    .line 234
    :cond_5
    return-void

    .line 235
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->A()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 239
    .line 240
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 247
    .line 248
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 249
    .line 250
    iget-object v5, v5, Lcom/tencent/mobileqq/emosm/k;->P:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-ge v3, v5, :cond_a

    .line 257
    .line 258
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 259
    .line 260
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/emosm/k;->getItem(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    instance-of v6, v5, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 267
    .line 268
    if-nez v6, :cond_7

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move-object v6, v5

    .line 272
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 273
    .line 274
    invoke-interface {v6}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->isChecked()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_8

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    invoke-direct {v0, v1, v3, v5}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->z(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 293
    .line 294
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 295
    .line 296
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_3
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
    const-string/jumbo v1, "fav doSyncEmotion"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FavRoamingStrategy"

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
    new-instance v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$7;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$7;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V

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
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->getAccessibilityDescription(Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public i(Landroid/app/Activity;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extra_key_from_web"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "extra_key_pkgids"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "extra_key_paths"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "extra_key_md5s"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "extra_key_faile_count"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move v6, v2

    .line 90
    :goto_0
    if-ge v6, v5, :cond_0

    .line 91
    .line 92
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 93
    .line 94
    invoke-direct {v7}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    if-lez v4, :cond_1

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "\u4e2a\u4e0b\u8f7d\u5931\u8d25"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    :cond_1
    const/4 p1, 0x1

    .line 157
    return p1
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/k;->s()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->i:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 13
    .line 14
    const v1, 0x7f120d52

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/k;->R(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->k:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->D()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->h:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->l:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->addSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->i:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq.action.update.emotiom"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->l:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->removeSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->k:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public p(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "com.tencent.mobileqq.action.update.emotiom"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$b;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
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
    const-string/jumbo v5, "0X800A6AA"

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
    const-string/jumbo v5, "0X800A6AB"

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
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/l;-><init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x20

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
