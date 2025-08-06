.class public final Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "data",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;",
        "getWadlParams",
        "",
        "startDownload",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "resumeDownload",
        "pauseDownload",
        "deleteDownload",
        "queryDownload",
        "Lhe0/d;",
        "callback",
        "destroyDownloadService",
        "",
        "businessId",
        "I",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;",
        "mDownloadService",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;",
        "<init>",
        "(ILhe0/d;)V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final businessId:I

.field private mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILhe0/d;)V
    .locals 2
    .param p2    # Lhe0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 11
    .line 12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 19
    .line 20
    const-string/jumbo v1, "multi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "sMobileQQ.peekAppRuntime\u2026a, ProcessConstant.MULTI)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->registerDownloadCallBack(Lhe0/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final getWadlParams(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameIcon()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffPatchUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->diffPatchInfo2Json(Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDownloadUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    const/high16 v3, 0x80000

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v0, v3

    .line 95
    :goto_1
    iput v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 96
    .line 97
    const-string/jumbo v0, "MiniBox"

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 113
    .line 114
    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->hasSimCard()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isFlowSwitchOn()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v2, v3

    .line 142
    :goto_2
    iput v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getOnlyOnWifi()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final deleteDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->deleteDownload(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final destroyDownloadService(Lhe0/d;)V
    .locals 1
    .param p1    # Lhe0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->unRegisterDownloadCallBack(Lhe0/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final pauseDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doPauseAction(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final queryDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doQueryAllTask(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resumeDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doResumeAction(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final startDownload(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->getWadlParams(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "\u4e0b\u8f7durl\u4e3a\u7a7a"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "startDownload but url is empty wadlParams:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "MiniGameVADownload"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVADownload;->businessId:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doDownloadAction(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDownloadToastInDebug(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
