.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# static fields
.field private static h:Z


# instance fields
.field private d:Lgf/g;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/q;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->p9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->o9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->m9(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->r9(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->q9(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->s9(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;)Lgf/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private d9(Lcom/qzone/component/banner/BusinessADBannerData;)Lcom/qzone/feed/business/model/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qzone/feed/business/model/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/qzone/component/banner/BusinessADBannerData;->newRepoertInfoList:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/qzone/feed/business/model/a;->p:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->j9()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, Lcom/qzone/feed/business/model/a;->h:I

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onFeedSubsidiaryRefreshFinish: banner data type is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v3, p1, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "QZLog"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    packed-switch v2, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    packed-switch v2, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    const/16 p1, 0x1f

    .line 68
    .line 69
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    const/16 p1, 0x1e

    .line 73
    .line 74
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 p1, 0x1d

    .line 78
    .line 79
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 p1, 0x1c

    .line 83
    .line 84
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-static {p1}, Lcom/qzone/component/banner/a;->b(Lcom/qzone/component/banner/BusinessADBannerData;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/16 v0, 0x1a

    .line 94
    .line 95
    iput v0, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 96
    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->j9()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v1, Lcom/qzone/feed/business/model/a;->h:I

    .line 102
    .line 103
    iget p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->patternId:I

    .line 104
    .line 105
    iput p1, v1, Lcom/qzone/feed/business/model/a;->o:I

    .line 106
    .line 107
    sput-boolean v4, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    iget-object v1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 113
    .line 114
    iget v3, p1, Lcom/qzone/component/banner/BusinessADBannerData;->patternId:I

    .line 115
    .line 116
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->newRepoertInfoList:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->v9(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->k9(Lcom/qzone/component/banner/BusinessADBannerData;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_7
    const/16 p1, 0x12

    .line 127
    .line 128
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->j9()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v1, Lcom/qzone/feed/business/model/a;->h:I

    .line 135
    .line 136
    sput-boolean v4, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/16 p1, 0x15

    .line 140
    .line 141
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    return-object v0

    .line 145
    :cond_4
    const/4 p1, 0x5

    .line 146
    iput p1, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 147
    .line 148
    sput-boolean v4, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h:Z

    .line 149
    .line 150
    :goto_0
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f9(Lcom/qzone/feed/business/model/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/reborn/feedx/part/ag;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/part/ag;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Lcom/qzone/feed/business/model/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private g9(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 3
    .line 4
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "mqqapi://miniapp"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h9(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private h9(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$b;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private i9(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0xcb

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v8, -0x3e8

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    move-object v7, p1

    .line 21
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/misc/network/ttt/TTTReportManager;->q(IIIJLjava/util/Map;Ljava/util/Map;IIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private j9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->m2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private k9(Lcom/qzone/component/banner/BusinessADBannerData;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$2;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$2;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private m9(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/BusinessADBannerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->t9(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->u9()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private n9(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/part/af;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/part/af;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic o9(Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->g9(Lcom/qzone/feed/business/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p9(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgf/g;->b(Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic q9(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgf/g;->j(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic r9(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {v0, p1}, Lgf/g;->f(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic s9(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/feed/business/model/a;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, v0, Lcom/qzone/feed/business/model/a;->o:I

    .line 15
    .line 16
    iput-object p4, v0, Lcom/qzone/feed/business/model/a;->p:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->l9(Lcom/qzone/feed/business/model/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private t9(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/BusinessADBannerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d9(Lcom/qzone/component/banner/BusinessADBannerData;)Lcom/qzone/feed/business/model/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->l9(Lcom/qzone/feed/business/model/a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->f9(Lcom/qzone/feed/business/model/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private u9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->H2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lgf/g;->i(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 35
    .line 36
    invoke-interface {v0}, Lgf/g;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public b6()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->b6()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    sget-boolean v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->h:Z

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgf/g;->l(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxHotBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l9(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/ae;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/part/ae;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Lcom/qzone/feed/business/model/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lgf/g;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgf/g;->d(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 9
    .line 10
    invoke-interface {p1}, Lgf/g;->g()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0x4a9

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const v1, 0xf42a5

    .line 12
    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const v1, 0xf42ad

    .line 17
    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qzone/feed/business/model/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->l9(Lcom/qzone/feed/business/model/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Landroid/os/Message;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->j9()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    iput v1, p1, Landroid/os/Message;->what:I

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->n9(Landroid/os/Message;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/g;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/g;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 13
    .line 14
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->e:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->r2()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/qzone/reborn/feedx/part/ac;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ac;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->f:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lcom/qzone/reborn/feedx/part/ad;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ad;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 73
    .line 74
    new-instance p2, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$a;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart$a;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/r;->y1(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x1

    .line 87
    new-array p2, p2, [I

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/16 v1, 0x1b

    .line 91
    .line 92
    aput v1, p2, v0

    .line 93
    .line 94
    const-string/jumbo v0, "Feed"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0, v0, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    invoke-interface {p1}, Lgf/g;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    invoke-interface {p1}, Lgf/g;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 5
    .line 6
    invoke-interface {p1}, Lgf/g;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->d:Lgf/g;

    .line 10
    .line 11
    invoke-interface {p1}, Lgf/g;->onResume()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v9(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isBestPerformanceDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 15
    .line 16
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->i9(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, "QZoneFeedxHotBannerPart"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "showWebBanner dynBannerJsonData\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "h5url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v4

    .line 63
    new-array v5, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v6, "showWebBanner dynBannerJsonData illegal"

    .line 66
    .line 67
    .line 68
    aput-object v6, v5, v0

    .line 69
    .line 70
    invoke-static {v2, v3, v4, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v1

    .line 74
    :goto_0
    invoke-static {v4}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    new-array p1, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo p2, "h5url illegal, h5url="

    .line 84
    .line 85
    .line 86
    aput-object p2, p1, v0

    .line 87
    .line 88
    aput-object v4, p1, v3

    .line 89
    .line 90
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {}, Lcom/qzone/component/banner/WebViewBanner;->F()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {v4, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->startWebSoRequestWithCheck(Ljava/lang/String;Landroid/os/Handler;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v0, Lcom/qzone/reborn/feedx/part/ah;

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    move-object v6, p0

    .line 107
    move-object v7, p1

    .line 108
    move-object v8, p2

    .line 109
    move v9, p3

    .line 110
    move-object v10, p4

    .line 111
    invoke-direct/range {v5 .. v10}, Lcom/qzone/reborn/feedx/part/ah;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner;->C(Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
