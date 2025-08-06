.class public Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;,
        Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;
    }
.end annotation


# direct methods
.method public static A(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            "Z",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lyd3/e;->a:Lyd3/e;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/e;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/e;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static B(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestCollectionMusicList"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkGetMusicCollectionReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/request/QQWinkGetMusicCollectionReq;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lyd3/e;->a:Lyd3/e;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/d;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/d;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static C(Ljava/util/ArrayList;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 2
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestDetailedMusicInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkBatchGetMusicInfoRequest;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/request/QQWinkBatchGetMusicInfoRequest;-><init>(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lyd3/e;->a:Lyd3/e;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/f;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/f;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static D(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestMusicCategoryList"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkMusicCategoryReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/request/QQWinkMusicCategoryReq;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lyd3/e;->a:Lyd3/e;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/h;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/h;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static E(Ljava/util/List;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestMusicStuckPointInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkMusicStuckPointInfoReq;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/request/QQWinkMusicStuckPointInfoReq;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lyd3/e;->a:Lyd3/e;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/i;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/i;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static F(Ljava/util/List;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/lang/String;IZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/soso/location/data/SosoLocation;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$VideoType;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$CameraType;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$DataType;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/tencent/mobileqq/soso/location/data/SosoLocation;",
            "I",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestRecommendMusicList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "requestRecommendMusicList sessionId initialized fail\uff1a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    move-object v11, v2

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->l()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "QCIRCLE"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 90
    .line 91
    const-string/jumbo v2, "exp_fabuqiyinyuetuijian_v3"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->reportExpExposure(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v0, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v0, 0x2

    .line 108
    :goto_1
    move v12, v0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "[requestRecommendMusicList] musicScene="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    move-object v4, p0

    .line 134
    move-object v5, p1

    .line 135
    move/from16 v6, p2

    .line 136
    .line 137
    move/from16 v7, p4

    .line 138
    .line 139
    move-object/from16 v8, p3

    .line 140
    .line 141
    move-object/from16 v9, p5

    .line 142
    .line 143
    move/from16 v10, p6

    .line 144
    .line 145
    move/from16 v13, p7

    .line 146
    .line 147
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;IILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lyd3/e;->a:Lyd3/e;

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/g;

    .line 153
    .line 154
    move-object/from16 v3, p8

    .line 155
    .line 156
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/g;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static G(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "startCacheDownloadMusic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->p(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-ne v0, v8, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "[startCacheDownloadMusic], editorMusicInfo="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, ", downloadStatus=STATUS_DOWNLOADING"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput v8, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;

    .line 68
    .line 69
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->t()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v2, v0

    .line 80
    move-object v4, p0

    .line 81
    move-object v7, p1

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x80

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {v0, p0, p1, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public static H(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Boolean;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "[startMusicWebView]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->n:Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    const-string/jumbo v3, "qqcircle_editor_music_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/music/vo/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/cv;->N:Lcom/tencent/mobileqq/wink/editor/cv$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/cv$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->m(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Boolean;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "startMusicWebView, url = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->e()Lbe3/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-interface {p2, p0, p1}, Lbe3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    instance-of p1, p0, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    check-cast p0, Landroid/app/Activity;

    .line 94
    .line 95
    const p1, 0x7f0102c6

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0102c8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo p0, "[startMusicWebView] invalid wink navigate api"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method public static I(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Boolean;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "[startMusicWebView]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->n:Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    const-string/jumbo v3, "qqcircle_editor_music_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/music/vo/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/cv;->N:Lcom/tencent/mobileqq/wink/editor/cv$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/cv$a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->m(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Boolean;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "startMusicWebView, url = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->e()Lbe3/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-interface {p2, p0, p1}, Lbe3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    instance-of p1, p0, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    check-cast p0, Landroid/app/Activity;

    .line 94
    .line 95
    const p1, 0x7f0102c6

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0102c8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo p0, "[startMusicWebView] invalid wink navigate api"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method public static J(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->v(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->q(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->s(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->u(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->w(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->t(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->r(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p0
.end method

.method private static i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "&"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[assembleEditorMusicInfoList]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    add-int/lit8 v8, v1, 0x1

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    move-object v9, p1

    .line 49
    move-object v10, p2

    .line 50
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZIZILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v0
.end method

.method public static k(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
    .locals 11

    .line 1
    const-string/jumbo v0, "strFormat"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "strLyric"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "confInfo"

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v5, "albumInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v6, "singerInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string/jumbo v7, "songInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string/jumbo v9, "lyricInfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v10, "foreignlyric"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v10, 0x5

    .line 62
    iput v10, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iput-object v10, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "ID"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 84
    .line 85
    const-string/jumbo v2, "thumbURL"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "MID"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "Copyright"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x1

    .line 112
    if-ne v2, v6, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v6, v5

    .line 116
    :goto_0
    iput-boolean v6, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mHasCopyright:Z

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    iput v2, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->h:I

    .line 120
    .line 121
    const-string/jumbo v2, "PlayUrl"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "IPlayTime"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    mul-int/lit16 v2, v2, 0x3e8

    .line 138
    .line 139
    iput v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 140
    .line 141
    const-string/jumbo v2, "startPos"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 149
    .line 150
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 155
    .line 156
    iput v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v2, "isCollected"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v4, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception p0

    .line 187
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "[convertJsonToVsMusicInfo], error="

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-object v4
.end method

.method public static l(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "[convertToMusicItemList] stMusicList is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[convertToMusicItemList] stMusicList.size="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;-><init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static m(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Boolean;I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "photo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    const-string/jumbo v2, "videoclipduration"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "scene"

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {v0, p0, p3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "videofrom"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static n(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V
    .locals 4
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[downloadMusic], url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", localPath="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput p2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 43
    .line 44
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 59
    .line 60
    const-wide/16 v2, 0x7530

    .line 61
    .line 62
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;

    .line 65
    .line 66
    invoke-direct {p2, p4, p1, p3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 70
    .line 71
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 72
    .line 73
    const-string/jumbo p2, "all"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "[downloadMusic], error="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lda3/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ".m4a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object p0, v2, v1

    .line 30
    .line 31
    const-string/jumbo p0, "[isMusicLocalExists], isExist=%s,musicLocalPath=%s"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method private static synthetic q(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic r(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic s(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic t(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic u(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic v(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic w(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static x(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[mergeTongKuanEditorMusicInfoList]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-object v0
.end method

.method public static y(Landroid/content/Intent;)Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
    .locals 6
    .param p0    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "reportInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[parseMusicWebData]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "WinkEditorMusicHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v3, "event"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "[parseMusicWebData], eventValue="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "kTribeSelectMusic"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    const-string/jumbo v4, "kTribeClipsMusic"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    const-string/jumbo v4, "kTribeCollectMusic"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->k(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-string/jumbo v0, "[parseMusicWebData], error="

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-object v5
.end method

.method public static z(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lyd3/e;->a:Lyd3/e;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/c;-><init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
