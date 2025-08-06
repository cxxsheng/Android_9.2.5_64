.class public Lcom/qzone/detail/business/service/QZoneDetailService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/proxy/feedcomponent/manager/d;
.implements Lcom/qzone/common/event/IObserver$background;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;,
        Lcom/qzone/detail/business/service/QZoneDetailService$b;
    }
.end annotation


# instance fields
.field public C:I

.field public D:Ljava/lang/String;

.field public E:I

.field public F:I

.field public G:Lcom/qzone/feed/business/model/FestivalResponse;

.field private H:Ljava/lang/String;

.field protected I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

.field public d:Z

.field public e:Z

.field private f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Detail"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->e:Z

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 18
    .line 19
    iput-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->F:I

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/detail/business/service/QZoneDetailService$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->H:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->I()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/detail/business/service/QZoneDetailService;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/detail/business/service/QZoneDetailService;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic F(Lcom/qzone/detail/business/service/QZoneDetailService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/detail/business/service/QZoneDetailService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->w0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string/jumbo v3, "WriteOperation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v3, v1, [I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput v1, v3, v4

    .line 28
    .line 29
    const-string/jumbo v1, "Face"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "Feed"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x3
        0x4
        0xf
        0x7
        0x28
        0x10
        0x29
        0x8
        0x6
        0x38
        0x5
        0xe
        0x9
        0x11
        0x2e
        0x12
        0x13
        0x14
        0x1f
        0x22
        0x25
        0x27
        0x2b
        0x37
        0x3a
        0x3b
        0x44
        0x45
        0x48
        0x4a
        0x49
        0x53
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :array_1
    .array-data 4
        0x1e
        0x1f
    .end array-data
.end method

.method private K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private N(Lcom/qzone/detail/business/service/QZoneDetailService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/detail/business/service/QZoneDetailService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/detail/business/service/QZoneDetailService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/detail/business/service/QZoneDetailService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->P()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/qzone/detail/business/service/QZoneDetailService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 45
    .line 46
    new-instance p1, Lcom/qzone/detail/business/service/QZoneDetailService$a;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/qzone/detail/business/service/QZoneDetailService$a;-><init>(Lcom/qzone/detail/business/service/QZoneDetailService;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static U()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->e:Z

    .line 3
    .line 4
    const v1, 0xf41dc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    check-cast v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iget-object v3, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->setBrandUgcAdvFeeds()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 69
    .line 70
    iput-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 71
    .line 72
    :cond_1
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoRecommendInfo()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoRecommendInfo()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommendInfo(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {p0, v4, v3}, Lcom/qzone/detail/business/service/QZoneDetailService;->w0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, v3}, Lcom/qzone/proxy/feedcomponent/i;->replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    const-wide/16 v8, 0x3e8

    .line 114
    .line 115
    div-long/2addr v6, v8

    .line 116
    long-to-int v4, v6

    .line 117
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0, v3}, Lcom/qzone/detail/business/service/QZoneDetailService;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 121
    .line 122
    .line 123
    iget v4, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 124
    .line 125
    iput v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 126
    .line 127
    iget-object v4, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget v4, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 132
    .line 133
    iput v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 134
    .line 135
    iget-object v2, v2, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v2, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v4, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "bannerInfo"

    .line 150
    .line 151
    .line 152
    iget v6, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->F:I

    .line 153
    .line 154
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    const/4 v2, 0x0

    .line 168
    :goto_0
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "DetailPage response from server uin: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 192
    .line 193
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, ",getCoverInfo().coverId: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v6, v2, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, ",cellCover.coverTimeStamp: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v6, v2, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 214
    .line 215
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, ",cellCover.cover_type: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v2, v2, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v4, "QZoneCardLogic"

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    iput-object v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 243
    .line 244
    .line 245
    :goto_1
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    const-string/jumbo v3, "festival"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, LNS_MOBILE_FEEDS/mobile_festival_rsp;

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    invoke-static {v2}, Lcom/qzone/feed/business/model/FestivalResponse;->convertFromRsp(LNS_MOBILE_FEEDS/mobile_festival_rsp;)Lcom/qzone/feed/business/model/FestivalResponse;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->G:Lcom/qzone/feed/business/model/FestivalResponse;

    .line 273
    .line 274
    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->z0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->y0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 281
    .line 282
    .line 283
    const/4 p1, 0x1

    .line 284
    new-array p1, p1, [Ljava/lang/Object;

    .line 285
    .line 286
    iget v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    aput-object v1, p1, v0

    .line 293
    .line 294
    const/4 v0, 0x5

    .line 295
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 299
    .line 300
    const/4 v0, 0x4

    .line 301
    invoke-virtual {p0, p1, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method private e0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0xf41f7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    check-cast v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 20
    .line 21
    if-eqz v3, :cond_e

    .line 22
    .line 23
    iget-object v4, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_d

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v7, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ne v7, v6, :cond_1

    .line 68
    .line 69
    move v7, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v7, v0

    .line 72
    :goto_0
    iget-object v8, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget v9, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 90
    .line 91
    iput v9, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 92
    .line 93
    iget-object v3, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 106
    .line 107
    iput v9, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 120
    .line 121
    iput-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 132
    .line 133
    iput v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 144
    .line 145
    iput-boolean v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 170
    .line 171
    :cond_2
    packed-switch v5, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :pswitch_0
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_3

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v5, v6

    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_1
    if-ltz v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 231
    .line 232
    iget-boolean v10, v9, Lcom/qzone/proxy/feedcomponent/model/Comment;->isTempData:Z

    .line 233
    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    if-nez v7, :cond_4

    .line 237
    .line 238
    new-instance v7, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    if-eqz v7, :cond_9

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    sub-int/2addr v5, v6

    .line 259
    :goto_2
    if-ltz v5, :cond_9

    .line 260
    .line 261
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_8

    .line 276
    .line 277
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 282
    .line 283
    iget-object v12, v9, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_7

    .line 290
    .line 291
    iget-object v12, v9, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_7

    .line 300
    .line 301
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    if-eqz v7, :cond_b

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-lez v4, :cond_b

    .line 318
    .line 319
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 344
    .line 345
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 346
    .line 347
    :cond_b
    :goto_4
    if-eqz v8, :cond_c

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    const-wide/16 v7, 0x3e8

    .line 354
    .line 355
    div-long/2addr v3, v7

    .line 356
    long-to-int v3, v3

    .line 357
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-eqz v3, :cond_d

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 374
    .line 375
    if-lez v3, :cond_d

    .line 376
    .line 377
    iput v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 378
    .line 379
    :cond_d
    new-array v3, v6, [Ljava/lang/Object;

    .line 380
    .line 381
    iget v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 382
    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    aput-object v4, v3, v0

    .line 388
    .line 389
    const/4 v0, 0x5

    .line 390
    invoke-virtual {p0, v0, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0, v3, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "hasmore"

    .line 404
    .line 405
    .line 406
    iget v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 407
    .line 408
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_e
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x100001
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0xf42d0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    check-cast v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 20
    .line 21
    if-eqz v3, :cond_f

    .line 22
    .line 23
    iget-object v4, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v5, :cond_e

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget v8, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 84
    .line 85
    iput v8, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 86
    .line 87
    iget-object v3, v3, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 103
    .line 104
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 115
    .line 116
    :cond_2
    const v0, 0x100001

    .line 117
    .line 118
    .line 119
    if-eq v5, v0, :cond_c

    .line 120
    .line 121
    const v0, 0x100003

    .line 122
    .line 123
    .line 124
    if-eq v5, v0, :cond_3

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-int/2addr v4, v7

    .line 187
    const/4 v5, 0x0

    .line 188
    :goto_1
    if-ltz v4, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 195
    .line 196
    iget-boolean v9, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isTempData:Z

    .line 197
    .line 198
    if-eqz v9, :cond_6

    .line 199
    .line 200
    if-nez v5, :cond_5

    .line 201
    .line 202
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v4, v7

    .line 223
    :goto_2
    if-ltz v4, :cond_a

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 246
    .line 247
    iget-object v10, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_8

    .line 254
    .line 255
    iget-object v10, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_8

    .line 264
    .line 265
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-lez v3, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 308
    .line 309
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 310
    .line 311
    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    const-wide/16 v5, 0x3e8

    .line 318
    .line 319
    div-long/2addr v3, v5

    .line 320
    long-to-int v0, v3

    .line 321
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 328
    .line 329
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0, v3, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "hasmore"

    .line 338
    .line 339
    .line 340
    iget v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 341
    .line 342
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_f
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method private g0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf42ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    check-cast v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget v3, v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;->ret:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 26
    .line 27
    .line 28
    iget v2, v2, LNS_MOBILE_OPERATION/operation_hide_feeds_rsp;->ret:I

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    const-string/jumbo v2, "hideFeedsKey"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v5, "WriteOperation"

    .line 52
    .line 53
    .line 54
    new-array v4, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v4, v1

    .line 57
    .line 58
    const/16 v2, 0x26

    .line 59
    .line 60
    invoke-virtual {v3, v5, v2, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_4

    .line 73
    :catch_0
    move-exception v2

    .line 74
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "handleHideSignleFeedRespone"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    return-void

    .line 89
    :goto_4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method private h0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->e:Z

    .line 3
    .line 4
    const v1, 0xf41dc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    check-cast v2, LNS_MOBILE_QUN/qun_get_detail_rsp;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LNS_MOBILE_QUN/qun_get_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    div-long/2addr v3, v5

    .line 34
    long-to-int v3, v3

    .line 35
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 41
    .line 42
    .line 43
    iget v0, v2, LNS_MOBILE_QUN/qun_get_detail_rsp;->hasmore:I

    .line 44
    .line 45
    iput v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 46
    .line 47
    iget-object v0, v2, LNS_MOBILE_QUN/qun_get_detail_rsp;->attach_info:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->y0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private i0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0xf41f7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    check-cast v3, LNS_MOBILE_QUN/qun_get_detail_rsp;

    .line 20
    .line 21
    if-eqz v3, :cond_c

    .line 22
    .line 23
    iget-object v4, v3, LNS_MOBILE_QUN/qun_get_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v5, :cond_b

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    move v0, v7

    .line 70
    :cond_1
    iget v6, v3, LNS_MOBILE_QUN/qun_get_detail_rsp;->hasmore:I

    .line 71
    .line 72
    iput v6, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 73
    .line 74
    iget-object v3, v3, LNS_MOBILE_QUN/qun_get_detail_rsp;->attach_info:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 87
    .line 88
    iput v6, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 113
    .line 114
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 151
    .line 152
    :cond_2
    packed-switch v5, :pswitch_data_0

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_0
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sub-int/2addr v4, v7

    .line 204
    const/4 v5, 0x0

    .line 205
    :goto_0
    if-ltz v4, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 212
    .line 213
    iget-boolean v8, v6, Lcom/qzone/proxy/feedcomponent/model/Comment;->isTempData:Z

    .line 214
    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    if-nez v5, :cond_4

    .line 218
    .line 219
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    if-eqz v5, :cond_9

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sub-int/2addr v4, v7

    .line 240
    :goto_1
    if-ltz v4, :cond_9

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 263
    .line 264
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-nez v9, :cond_7

    .line 271
    .line 272
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_7

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-lez v3, :cond_b

    .line 299
    .line 300
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 325
    .line 326
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 327
    .line 328
    :cond_b
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    const-wide/16 v5, 0x3e8

    .line 333
    .line 334
    div-long/2addr v3, v5

    .line 335
    long-to-int v0, v3

    .line 336
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v3, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_c
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x100001
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private j0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf41dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setDbPriority(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private k0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0xf42aa

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0xf42ab

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    instance-of v2, v1, LNS_MOBILE_FEEDS/operation_topfeeds_rsp;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, LNS_MOBILE_FEEDS/operation_topfeeds_rsp;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v1, v1, LNS_MOBILE_FEEDS/operation_topfeeds_rsp;->ret:I

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_2
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    instance-of v2, v1, LNS_MOBILE_FEEDS/operation_topfeeds_req;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, LNS_MOBILE_FEEDS/operation_topfeeds_req;

    .line 55
    .line 56
    :cond_4
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-object v1, v3, LNS_MOBILE_FEEDS/operation_topfeeds_req;->strkey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setFeedId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private m0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 32
    .line 33
    iget-object v3, p5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->o(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->o(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move v4, p2

    .line 58
    move v5, v1

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p4

    .line 61
    invoke-direct/range {v2 .. v9}, Lcom/qzone/detail/business/service/QZoneDetailService;->t0(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->o0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->o0()V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_3
    return-void
.end method

.method private r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->o0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s0(Ljava/lang/String;ZJZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ugc_key = ?"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 17
    .line 18
    cmp-long v0, v0, p3

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 57
    .line 58
    cmp-long p3, v1, p3

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 85
    .line 86
    :cond_4
    if-nez p5, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput p2, p3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 136
    .line 137
    :cond_6
    :goto_0
    const/4 p2, 0x1

    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private t0(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-le p4, p3, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 29
    .line 30
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object p4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const/4 p5, 0x0

    .line 41
    if-eqz p4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    if-lez p6, :cond_4

    .line 48
    .line 49
    new-instance p6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p7

    .line 58
    move v0, p5

    .line 59
    :goto_1
    if-ge v0, p7, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 74
    .line 75
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-le p4, p3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 92
    .line 93
    iput-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 94
    .line 95
    :cond_4
    iget-object p3, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    iget-object p4, p3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-nez p4, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move p4, p5

    .line 109
    :goto_2
    iget-object p6, p3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p6

    .line 115
    if-ge p4, p6, :cond_8

    .line 116
    .line 117
    iget-object p6, p3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    check-cast p6, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 124
    .line 125
    iget-object p7, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz p7, :cond_7

    .line 128
    .line 129
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p7

    .line 133
    if-lez p7, :cond_7

    .line 134
    .line 135
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    check-cast p6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p7, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 146
    .line 147
    iget-object p7, p7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p6, p7}, Lcom/qzone/proxy/feedcomponent/util/d;->o(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p7

    .line 153
    if-nez p7, :cond_6

    .line 154
    .line 155
    iget-object p7, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 156
    .line 157
    iget-object p7, p7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p6, p7}, Lcom/qzone/proxy/feedcomponent/util/d;->o(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p7

    .line 163
    if-eqz p7, :cond_7

    .line 164
    .line 165
    :cond_6
    iput-boolean p2, p6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 166
    .line 167
    :cond_7
    add-int/lit8 p4, p4, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    iget-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    invoke-virtual {p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->n0()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "ugc_key = ?"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/detail/business/service/QZoneDetailService;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "feed null"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "Gift"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellPresentInfo(Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const/4 p3, 0x0

    .line 70
    move v2, p3

    .line 71
    :goto_0
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, -0x1

    .line 78
    if-ge v2, v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PresentMan;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PresentMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 91
    .line 92
    cmp-long v3, v5, v0

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v2, v4

    .line 101
    :goto_1
    if-nez v2, :cond_5

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    if-ne v2, v4, :cond_6

    .line 105
    .line 106
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PresentMan;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PresentMan;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PresentMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    iput-wide v0, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 119
    .line 120
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, p3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->num:J

    .line 126
    .line 127
    const-wide/16 v2, 0x1

    .line 128
    .line 129
    add-long/2addr v0, v2

    .line 130
    iput-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->num:J

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PresentMan;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    const/4 p2, 0x1

    .line 147
    invoke-virtual {p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private w0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x20

    .line 30
    .line 31
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->setBrandUgcAdvFeeds()V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMyMediaCardAdvFeed()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 143
    .line 144
    const/high16 v0, 0x20000

    .line 145
    .line 146
    or-int/2addr p2, v0

    .line 147
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 148
    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method private y0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v1, "hostBanner"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;

    .line 57
    .line 58
    new-instance v4, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lcom/qzone/component/banner/BusinessADBannerData;-><init>(LNS_MOBILE_AD_BANNER/QueryADBannerUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ADBannerData"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    const-string/jumbo p2, "GETBANNER: bannaer is null"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "QZLog"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private z0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "hostQzmallDeco"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "QZLog"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;

    .line 31
    .line 32
    const-string/jumbo p2, "QzoneDetailService read: CustomPraise is null"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-class v0, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 38
    .line 39
    iget-object p1, p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;->vecBuff:[B

    .line 40
    .line 41
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget v0, p1, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFromResponse(LNS_QMALL_COVER/QzmallCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "QzoneDetailService read: CustomPraise is empty"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/qzone/detail/business/service/QZoneDetailService$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/detail/business/service/QZoneDetailService$1;-><init>(Lcom/qzone/detail/business/service/QZoneDetailService;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public B0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public C0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/detail/business/service/QZoneDetailService$2;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/detail/business/service/QZoneDetailService$2;-><init>(Lcom/qzone/detail/business/service/QZoneDetailService;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public D0(Ljava/lang/String;ZILandroid/os/Handler;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/qzone/detail/business/protocol/QzoneSetFeedTopRequest;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    move v3, v0

    .line 17
    move-object v0, v6

    .line 18
    move v4, p3

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/qzone/detail/business/protocol/QzoneSetFeedTopRequest;-><init>(JIILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p2, 0x5

    .line 30
    :goto_1
    invoke-direct {p1, v6, p4, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "qzone_pri"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "12"

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x90

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x20

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->i:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->i:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->putAllFeedReportCookieSync(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    new-array v1, v1, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    const-string/jumbo v2, "feed_key=?"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->a0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->n0()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v6, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-wide v6, v2

    .line 46
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-wide v0, v2

    .line 62
    :goto_2
    cmp-long p1, v0, v2

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    move-wide v2, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-wide v2, v6

    .line 69
    :goto_3
    const/4 v7, 0x0

    .line 70
    move v6, p2

    .line 71
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/report/lp/LpReportInfo_dc01245;->report(JJII)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_4
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    return-void
.end method

.method protected L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, "feed_key=?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->V(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->close()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Q()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    return-object v0
.end method

.method public S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt v0, v1, :cond_5

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lt v2, v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-lt v2, v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    return-object v0

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 171
    .line 172
    return-object v0
.end method

.method protected T()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->N(Lcom/qzone/detail/business/service/QZoneDetailService$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public V()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const-string/jumbo v3, "ugc_key=? OR feed_key=?"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v4, v0, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p1, v4, v0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 48
    .line 49
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object v1
.end method

.method public X(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v8, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v14, Lcom/qzone/detail/business/service/QZoneDetailService$3;

    .line 20
    .line 21
    move-object v1, v14

    .line 22
    move-object v2, p0

    .line 23
    move-wide/from16 v3, p1

    .line 24
    .line 25
    move/from16 v5, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v9, p9

    .line 32
    .line 33
    move/from16 v10, p10

    .line 34
    .line 35
    move-object/from16 v11, p11

    .line 36
    .line 37
    move-object/from16 v12, p8

    .line 38
    .line 39
    move-object/from16 v13, p7

    .line 40
    .line 41
    invoke-direct/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService$3;-><init>(Lcom/qzone/detail/business/service/QZoneDetailService;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v14}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Y(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v11, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/detail/business/service/QZoneDetailService;->X(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z(Ljava/util/Map;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/detail/business/protocol/MobileQQGetFeedDetailRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/detail/business/protocol/MobileQQGetFeedDetailRequest;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p1, v0, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->e:Z

    .line 26
    .line 27
    return-void
.end method

.method public a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IZZ",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    new-instance v13, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;

    .line 9
    .line 10
    move-object v3, v13

    .line 11
    move-wide v4, p1

    .line 12
    move/from16 v6, p3

    .line 13
    .line 14
    move-object/from16 v7, p4

    .line 15
    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    move v9, v2

    .line 19
    move-object/from16 v10, p6

    .line 20
    .line 21
    move/from16 v11, p7

    .line 22
    .line 23
    move-object/from16 v12, p8

    .line 24
    .line 25
    invoke-direct/range {v3 .. v12}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v13, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;

    .line 41
    .line 42
    move-object v3, v13

    .line 43
    move-wide v4, p1

    .line 44
    move/from16 v6, p3

    .line 45
    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    move-object/from16 v8, p5

    .line 49
    .line 50
    move v9, v2

    .line 51
    move-object/from16 v10, p6

    .line 52
    .line 53
    move/from16 v11, p7

    .line 54
    .line 55
    move-object/from16 v12, p8

    .line 56
    .line 57
    invoke-direct/range {v3 .. v12}, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    move-object/from16 v4, p12

    .line 64
    .line 65
    invoke-direct {v2, v13, v4, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v4, v2, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 116
    .line 117
    return-void
.end method

.method public b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IZZ",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    if-eqz p10, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x26

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x22

    .line 8
    .line 9
    :goto_0
    new-instance v12, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;

    .line 10
    .line 11
    move-object v2, v12

    .line 12
    move-wide v3, p1

    .line 13
    move/from16 v5, p3

    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move v8, v1

    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    move/from16 v10, p7

    .line 23
    .line 24
    move-object/from16 v11, p8

    .line 25
    .line 26
    invoke-direct/range {v2 .. v11}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v12, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;

    .line 42
    .line 43
    move-object v2, v12

    .line 44
    move-wide v3, p1

    .line 45
    move/from16 v5, p3

    .line 46
    .line 47
    move-object/from16 v6, p4

    .line 48
    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    move v8, v1

    .line 52
    move-object/from16 v9, p6

    .line 53
    .line 54
    move/from16 v10, p7

    .line 55
    .line 56
    move-object/from16 v11, p8

    .line 57
    .line 58
    invoke-direct/range {v2 .. v11}, Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;-><init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    move-object/from16 v3, p12

    .line 66
    .line 67
    invoke-direct {v1, v12, v3, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 120
    .line 121
    return-void
.end method

.method public c0()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->I:Lcom/qzone/detail/business/service/QZoneDetailService$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService$b;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->M()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l0(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, p2

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0x245

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-static {v2, v4, v5, v6, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 58
    .line 59
    move-wide v6, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-wide v6, v4

    .line 62
    :goto_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 67
    .line 68
    cmp-long v2, v0, v4

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    const-wide/16 v4, 0x3e8

    .line 73
    .line 74
    div-long/2addr v0, v4

    .line 75
    :cond_3
    new-instance v8, Lcom/qzone/detail/business/protocol/QZonehideSingleFeedRequest;

    .line 76
    .line 77
    move-object v2, v8

    .line 78
    move-wide v4, v6

    .line 79
    move-wide v6, v0

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/qzone/detail/business/protocol/QZonehideSingleFeedRequest;-><init>(Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-direct {v0, v8, p1, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "hideFeedsKey"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->i:Ljava/util/Map;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/qzone/detail/business/service/QZoneDetailService;->i:Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->putAllFeedReportCookieSync(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    new-array v1, v1, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const-string/jumbo p2, "feed_key=?"

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0, p1, p2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->a0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->n0()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iget-object v1, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "WriteOperation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1f

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v2, :cond_12

    .line 27
    .line 28
    iget v0, v0, Lcom/qzone/common/event/Event;->what:I

    .line 29
    .line 30
    if-eq v0, v3, :cond_11

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-eq v0, v2, :cond_10

    .line 35
    .line 36
    const/16 v2, 0x25

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v0, v2, :cond_f

    .line 40
    .line 41
    const/16 v2, 0x2b

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    if-eq v0, v2, :cond_e

    .line 45
    .line 46
    const/16 v2, 0x2e

    .line 47
    .line 48
    if-eq v0, v2, :cond_d

    .line 49
    .line 50
    const/16 v2, 0x53

    .line 51
    .line 52
    if-eq v0, v2, :cond_c

    .line 53
    .line 54
    const/16 v2, 0x37

    .line 55
    .line 56
    if-eq v0, v2, :cond_b

    .line 57
    .line 58
    const/16 v2, 0x38

    .line 59
    .line 60
    const/16 v8, 0x3e8

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    if-eq v0, v2, :cond_9

    .line 64
    .line 65
    const/16 v2, 0x3a

    .line 66
    .line 67
    if-eq v0, v2, :cond_8

    .line 68
    .line 69
    const/16 v2, 0x3b

    .line 70
    .line 71
    const/4 v11, 0x6

    .line 72
    const/4 v12, 0x7

    .line 73
    if-eq v0, v2, :cond_7

    .line 74
    .line 75
    const/16 v2, 0x44

    .line 76
    .line 77
    if-eq v0, v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x45

    .line 80
    .line 81
    const/16 v13, 0x8

    .line 82
    .line 83
    if-eq v0, v2, :cond_5

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    packed-switch v0, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch v0, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    packed-switch v0, :pswitch_data_2

    .line 95
    .line 96
    .line 97
    packed-switch v0, :pswitch_data_3

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :pswitch_0
    aget-object v0, v1, v5

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget-object v2, v1, v6

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    aget-object v1, v1, v4

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->L(Lcom/qzone/proxy/feedcomponent/manager/d;ZLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :pswitch_1
    aget-object v0, v1, v5

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/qzone/adapter/feedcomponent/f;->K(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :pswitch_2
    aget-object v0, v1, v5

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    aget-object v2, v1, v6

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    aget-object v1, v1, v4

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->H0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_3
    aget-object v0, v1, v5

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    aget-object v2, v1, v6

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    aget-object v1, v1, v4

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->b0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :pswitch_4
    aget-object v0, v1, v5

    .line 179
    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    aget-object v2, v1, v6

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    aget-object v1, v1, v4

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->Z(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_5
    aget-object v0, v1, v5

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    aget-object v0, v1, v6

    .line 209
    .line 210
    check-cast v0, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    aget-object v0, v1, v4

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    aget-object v0, v1, v3

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    aget-object v0, v1, v7

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move-object v0, p0

    .line 241
    move-object v1, v2

    .line 242
    move v2, v5

    .line 243
    move v3, v4

    .line 244
    move v4, v6

    .line 245
    move v5, v7

    .line 246
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->l0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;IIIZ)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :pswitch_6
    aget-object v0, v1, v5

    .line 252
    .line 253
    move-object v5, v0

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    aget-object v0, v1, v6

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    aget-object v0, v1, v4

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    aget-object v0, v1, v3

    .line 270
    .line 271
    move-object v7, v0

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    aget-object v0, v1, v9

    .line 275
    .line 276
    move-object v8, v0

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    aget-object v0, v1, v11

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    aget-object v0, v1, v12

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    aget-object v0, v1, v13

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    aget-object v0, v1, v2

    .line 304
    .line 305
    move-object v13, v0

    .line 306
    check-cast v13, Ljava/lang/String;

    .line 307
    .line 308
    move-object v0, p0

    .line 309
    move-object v1, v5

    .line 310
    move-object v2, v6

    .line 311
    move v3, v4

    .line 312
    move-object v4, v7

    .line 313
    move-object v5, v8

    .line 314
    move v6, v9

    .line 315
    move v7, v11

    .line 316
    move v8, v12

    .line 317
    move-object v9, v13

    .line 318
    invoke-static/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->A0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_7
    aget-object v0, v1, v5

    .line 324
    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    aget-object v0, v1, v6

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    aget-object v0, v1, v4

    .line 337
    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    aget-object v0, v1, v3

    .line 342
    .line 343
    move-object v6, v0

    .line 344
    check-cast v6, Ljava/lang/String;

    .line 345
    .line 346
    aget-object v0, v1, v7

    .line 347
    .line 348
    move-object v7, v0

    .line 349
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 350
    .line 351
    move-object v0, p0

    .line 352
    move-object v1, v2

    .line 353
    move v2, v5

    .line 354
    move-object v3, v4

    .line 355
    move-object v4, v6

    .line 356
    move-object v5, v7

    .line 357
    invoke-direct/range {v0 .. v5}, Lcom/qzone/detail/business/service/QZoneDetailService;->m0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_8
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->u0()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :pswitch_9
    aget-object v0, v1, v5

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    aget-object v1, v1, v6

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {p0, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_a
    aget-object v0, v1, v5

    .line 381
    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    aget-object v2, v1, v6

    .line 385
    .line 386
    check-cast v2, Ljava/lang/String;

    .line 387
    .line 388
    aget-object v1, v1, v4

    .line 389
    .line 390
    check-cast v1, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->a0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :pswitch_b
    aget-object v0, v1, v5

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    aget-object v2, v1, v6

    .line 402
    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    aget-object v1, v1, v4

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->Y(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_c
    aget-object v0, v1, v5

    .line 419
    .line 420
    move-object v2, v0

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    aget-object v0, v1, v6

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    aget-object v0, v1, v4

    .line 432
    .line 433
    check-cast v0, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    aget-object v0, v1, v3

    .line 440
    .line 441
    move-object v6, v0

    .line 442
    check-cast v6, Ljava/lang/String;

    .line 443
    .line 444
    aget-object v0, v1, v7

    .line 445
    .line 446
    move-object v7, v0

    .line 447
    check-cast v7, Ljava/lang/String;

    .line 448
    .line 449
    aget-object v0, v1, v9

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    aget-object v0, v1, v11

    .line 458
    .line 459
    move-object v9, v0

    .line 460
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 461
    .line 462
    move-object v0, p0

    .line 463
    move-object v1, v2

    .line 464
    move v2, v5

    .line 465
    move v3, v4

    .line 466
    move-object v4, v6

    .line 467
    move-object v5, v7

    .line 468
    move v6, v8

    .line 469
    move-object v7, v9

    .line 470
    invoke-direct/range {v0 .. v7}, Lcom/qzone/detail/business/service/QZoneDetailService;->t0(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :pswitch_d
    aget-object v0, v1, v5

    .line 476
    .line 477
    check-cast v0, Ljava/lang/String;

    .line 478
    .line 479
    aget-object v1, v1, v6

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {p0, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->k0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :pswitch_e
    aget-object v0, v1, v5

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    aget-object v1, v1, v6

    .line 493
    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p0, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->e0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :pswitch_f
    aget-object v0, v1, v5

    .line 502
    .line 503
    move-object v2, v0

    .line 504
    check-cast v2, Ljava/lang/String;

    .line 505
    .line 506
    aget-object v0, v1, v6

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    aget-object v0, v1, v3

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    aget-object v0, v1, v7

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    aget-object v0, v1, v9

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    move-object v0, p0

    .line 539
    move-object v1, v2

    .line 540
    move v2, v4

    .line 541
    move v4, v5

    .line 542
    move v5, v6

    .line 543
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->o0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZIII)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :pswitch_10
    aget-object v0, v1, v5

    .line 549
    .line 550
    move-object v2, v0

    .line 551
    check-cast v2, Ljava/lang/String;

    .line 552
    .line 553
    aget-object v0, v1, v6

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    aget-object v0, v1, v3

    .line 562
    .line 563
    check-cast v0, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eq v0, v8, :cond_0

    .line 570
    .line 571
    move v3, v6

    .line 572
    goto :goto_0

    .line 573
    :cond_0
    move v3, v5

    .line 574
    :goto_0
    aget-object v0, v1, v7

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    aget-object v0, v1, v9

    .line 583
    .line 584
    move-object v6, v0

    .line 585
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 586
    .line 587
    aget-object v0, v1, v11

    .line 588
    .line 589
    check-cast v0, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    aget-object v0, v1, v12

    .line 596
    .line 597
    move-object v8, v0

    .line 598
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 599
    .line 600
    move-object v0, p0

    .line 601
    move-object v1, v2

    .line 602
    move v2, v4

    .line 603
    move v4, v5

    .line 604
    move-object v5, v6

    .line 605
    move v6, v7

    .line 606
    move-object v7, v8

    .line 607
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->n0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :pswitch_11
    aget-object v0, v1, v5

    .line 613
    .line 614
    move-object v2, v0

    .line 615
    check-cast v2, Ljava/lang/String;

    .line 616
    .line 617
    aget-object v0, v1, v6

    .line 618
    .line 619
    move-object v5, v0

    .line 620
    check-cast v5, Ljava/lang/String;

    .line 621
    .line 622
    aget-object v0, v1, v4

    .line 623
    .line 624
    move-object v4, v0

    .line 625
    check-cast v4, Ljava/lang/String;

    .line 626
    .line 627
    aget-object v0, v1, v3

    .line 628
    .line 629
    move-object v6, v0

    .line 630
    check-cast v6, Ljava/lang/String;

    .line 631
    .line 632
    aget-object v0, v1, v9

    .line 633
    .line 634
    move-object v7, v0

    .line 635
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 636
    .line 637
    aget-object v0, v1, v12

    .line 638
    .line 639
    move-object v8, v0

    .line 640
    check-cast v8, Ljava/util/Map;

    .line 641
    .line 642
    move-object v0, p0

    .line 643
    move-object v1, v2

    .line 644
    move-object v2, v5

    .line 645
    move-object v3, v4

    .line 646
    move-object v4, v6

    .line 647
    move-object v5, v7

    .line 648
    move-object v6, v8

    .line 649
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->z0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/util/Map;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :pswitch_12
    array-length v0, v1

    .line 655
    if-le v0, v12, :cond_2

    .line 656
    .line 657
    aget-object v0, v1, v5

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    check-cast v2, Ljava/lang/String;

    .line 661
    .line 662
    aget-object v0, v1, v6

    .line 663
    .line 664
    move-object v5, v0

    .line 665
    check-cast v5, Ljava/lang/String;

    .line 666
    .line 667
    aget-object v0, v1, v4

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    aget-object v0, v1, v3

    .line 676
    .line 677
    move-object v6, v0

    .line 678
    check-cast v6, Ljava/lang/String;

    .line 679
    .line 680
    aget-object v0, v1, v9

    .line 681
    .line 682
    check-cast v0, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    aget-object v0, v1, v11

    .line 689
    .line 690
    check-cast v0, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    aget-object v0, v1, v12

    .line 697
    .line 698
    check-cast v0, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    aget-object v0, v1, v13

    .line 705
    .line 706
    move-object v11, v0

    .line 707
    check-cast v11, Ljava/lang/String;

    .line 708
    .line 709
    array-length v0, v1

    .line 710
    const/16 v3, 0xa

    .line 711
    .line 712
    if-le v0, v3, :cond_1

    .line 713
    .line 714
    aget-object v0, v1, v3

    .line 715
    .line 716
    check-cast v0, Ljava/util/Map;

    .line 717
    .line 718
    move-object v14, v0

    .line 719
    :cond_1
    move-object v0, p0

    .line 720
    move-object v1, v2

    .line 721
    move-object v2, v5

    .line 722
    move v3, v4

    .line 723
    move-object v4, v6

    .line 724
    move v5, v7

    .line 725
    move v6, v8

    .line 726
    move v7, v9

    .line 727
    move-object v8, v11

    .line 728
    move-object v9, v14

    .line 729
    invoke-static/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->P(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :cond_2
    aget-object v0, v1, v5

    .line 735
    .line 736
    move-object v2, v0

    .line 737
    check-cast v2, Ljava/lang/String;

    .line 738
    .line 739
    aget-object v0, v1, v6

    .line 740
    .line 741
    move-object v5, v0

    .line 742
    check-cast v5, Ljava/lang/String;

    .line 743
    .line 744
    aget-object v0, v1, v4

    .line 745
    .line 746
    check-cast v0, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    aget-object v0, v1, v3

    .line 753
    .line 754
    move-object v6, v0

    .line 755
    check-cast v6, Ljava/lang/String;

    .line 756
    .line 757
    aget-object v0, v1, v9

    .line 758
    .line 759
    check-cast v0, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    aget-object v0, v1, v11

    .line 766
    .line 767
    check-cast v0, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    move-object v0, p0

    .line 774
    move-object v1, v2

    .line 775
    move-object v2, v5

    .line 776
    move v3, v4

    .line 777
    move-object v4, v6

    .line 778
    move v5, v7

    .line 779
    move v6, v8

    .line 780
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->N(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_3

    .line 784
    .line 785
    :pswitch_13
    aget-object v0, v1, v5

    .line 786
    .line 787
    move-object v3, v0

    .line 788
    check-cast v3, Ljava/lang/String;

    .line 789
    .line 790
    aget-object v0, v1, v6

    .line 791
    .line 792
    move-object v5, v0

    .line 793
    check-cast v5, Ljava/lang/String;

    .line 794
    .line 795
    aget-object v0, v1, v4

    .line 796
    .line 797
    move-object v4, v0

    .line 798
    check-cast v4, Ljava/lang/String;

    .line 799
    .line 800
    aget-object v0, v1, v9

    .line 801
    .line 802
    move-object v6, v0

    .line 803
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 804
    .line 805
    array-length v0, v1

    .line 806
    if-lt v0, v13, :cond_3

    .line 807
    .line 808
    aget-object v0, v1, v12

    .line 809
    .line 810
    check-cast v0, Ljava/util/ArrayList;

    .line 811
    .line 812
    move-object v7, v0

    .line 813
    goto :goto_1

    .line 814
    :cond_3
    move-object v7, v14

    .line 815
    :goto_1
    array-length v0, v1

    .line 816
    if-lt v0, v2, :cond_4

    .line 817
    .line 818
    aget-object v0, v1, v13

    .line 819
    .line 820
    check-cast v0, Ljava/util/Map;

    .line 821
    .line 822
    move-object v14, v0

    .line 823
    :cond_4
    move-object v0, p0

    .line 824
    move-object v1, v3

    .line 825
    move-object v2, v5

    .line 826
    move-object v3, v4

    .line 827
    move-object v4, v6

    .line 828
    move-object v5, v7

    .line 829
    move-object v6, v14

    .line 830
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->M(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :cond_5
    aget-object v0, v1, v5

    .line 836
    .line 837
    move-object v2, v0

    .line 838
    check-cast v2, Ljava/lang/String;

    .line 839
    .line 840
    aget-object v0, v1, v6

    .line 841
    .line 842
    move-object v5, v0

    .line 843
    check-cast v5, Ljava/lang/String;

    .line 844
    .line 845
    aget-object v0, v1, v4

    .line 846
    .line 847
    move-object v4, v0

    .line 848
    check-cast v4, Ljava/lang/String;

    .line 849
    .line 850
    aget-object v0, v1, v3

    .line 851
    .line 852
    check-cast v0, Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    aget-object v0, v1, v7

    .line 859
    .line 860
    check-cast v0, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    aget-object v0, v1, v9

    .line 867
    .line 868
    move-object v8, v0

    .line 869
    check-cast v8, Ljava/lang/String;

    .line 870
    .line 871
    aget-object v0, v1, v11

    .line 872
    .line 873
    move-object v9, v0

    .line 874
    check-cast v9, Ljava/lang/String;

    .line 875
    .line 876
    aget-object v0, v1, v12

    .line 877
    .line 878
    check-cast v0, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    aget-object v0, v1, v13

    .line 885
    .line 886
    check-cast v0, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    move-object v0, p0

    .line 893
    move-object v1, v2

    .line 894
    move-object v2, v5

    .line 895
    move-object v3, v4

    .line 896
    move v4, v6

    .line 897
    move v5, v7

    .line 898
    move-object v6, v8

    .line 899
    move-object v7, v9

    .line 900
    move v8, v11

    .line 901
    move v9, v12

    .line 902
    invoke-static/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->E0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZI)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :cond_6
    aget-object v0, v1, v5

    .line 908
    .line 909
    move-object v2, v0

    .line 910
    check-cast v2, Ljava/lang/String;

    .line 911
    .line 912
    aget-object v0, v1, v6

    .line 913
    .line 914
    move-object v5, v0

    .line 915
    check-cast v5, Ljava/lang/String;

    .line 916
    .line 917
    aget-object v0, v1, v4

    .line 918
    .line 919
    move-object v4, v0

    .line 920
    check-cast v4, Ljava/lang/String;

    .line 921
    .line 922
    aget-object v0, v1, v3

    .line 923
    .line 924
    check-cast v0, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    aget-object v0, v1, v7

    .line 931
    .line 932
    check-cast v0, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    move-object v0, p0

    .line 939
    move-object v1, v2

    .line 940
    move-object v2, v5

    .line 941
    move-object v3, v4

    .line 942
    move v4, v6

    .line 943
    move v5, v7

    .line 944
    invoke-static/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/f;->D0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_3

    .line 948
    .line 949
    :cond_7
    aget-object v0, v1, v5

    .line 950
    .line 951
    move-object v2, v0

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 953
    .line 954
    aget-object v0, v1, v6

    .line 955
    .line 956
    move-object v5, v0

    .line 957
    check-cast v5, Ljava/lang/String;

    .line 958
    .line 959
    aget-object v0, v1, v4

    .line 960
    .line 961
    move-object v4, v0

    .line 962
    check-cast v4, Ljava/lang/String;

    .line 963
    .line 964
    aget-object v0, v1, v3

    .line 965
    .line 966
    check-cast v0, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    aget-object v0, v1, v7

    .line 973
    .line 974
    check-cast v0, Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    aget-object v0, v1, v9

    .line 981
    .line 982
    move-object v8, v0

    .line 983
    check-cast v8, Ljava/lang/String;

    .line 984
    .line 985
    aget-object v0, v1, v11

    .line 986
    .line 987
    check-cast v0, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    aget-object v0, v1, v12

    .line 994
    .line 995
    check-cast v0, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    move-object v0, p0

    .line 1002
    move-object v1, v2

    .line 1003
    move-object v2, v5

    .line 1004
    move-object v3, v4

    .line 1005
    move v4, v6

    .line 1006
    move v5, v7

    .line 1007
    move-object v6, v8

    .line 1008
    move v7, v9

    .line 1009
    move v8, v11

    .line 1010
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->V(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZI)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_3

    .line 1014
    .line 1015
    :cond_8
    aget-object v0, v1, v5

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/String;

    .line 1018
    .line 1019
    aget-object v2, v1, v6

    .line 1020
    .line 1021
    check-cast v2, Ljava/lang/String;

    .line 1022
    .line 1023
    aget-object v4, v1, v4

    .line 1024
    .line 1025
    check-cast v4, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    aget-object v1, v1, v3

    .line 1032
    .line 1033
    check-cast v1, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    invoke-static {p0, v0, v2, v4, v1}, Lcom/qzone/adapter/feedcomponent/f;->U(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_3

    .line 1043
    .line 1044
    :cond_9
    aget-object v0, v1, v5

    .line 1045
    .line 1046
    move-object v2, v0

    .line 1047
    check-cast v2, Ljava/lang/String;

    .line 1048
    .line 1049
    aget-object v0, v1, v6

    .line 1050
    .line 1051
    check-cast v0, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    aget-object v0, v1, v3

    .line 1058
    .line 1059
    check-cast v0, Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eq v0, v8, :cond_a

    .line 1066
    .line 1067
    move v3, v6

    .line 1068
    goto :goto_2

    .line 1069
    :cond_a
    move v3, v5

    .line 1070
    :goto_2
    aget-object v0, v1, v7

    .line 1071
    .line 1072
    check-cast v0, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    aget-object v0, v1, v9

    .line 1079
    .line 1080
    move-object v6, v0

    .line 1081
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 1082
    .line 1083
    const/4 v7, -0x1

    .line 1084
    const/4 v8, 0x0

    .line 1085
    move-object v0, p0

    .line 1086
    move-object v1, v2

    .line 1087
    move v2, v4

    .line 1088
    move v4, v5

    .line 1089
    move-object v5, v6

    .line 1090
    move v6, v7

    .line 1091
    move-object v7, v8

    .line 1092
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->Q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_3

    .line 1096
    .line 1097
    :cond_b
    aget-object v0, v1, v5

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/String;

    .line 1100
    .line 1101
    aget-object v2, v1, v6

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/String;

    .line 1104
    .line 1105
    aget-object v1, v1, v4

    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->y0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_3

    .line 1113
    .line 1114
    :cond_c
    if-eqz v1, :cond_14

    .line 1115
    .line 1116
    array-length v0, v1

    .line 1117
    if-le v0, v6, :cond_14

    .line 1118
    .line 1119
    aget-object v0, v1, v5

    .line 1120
    .line 1121
    check-cast v0, Ljava/lang/String;

    .line 1122
    .line 1123
    aget-object v1, v1, v6

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-static {p0, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->I0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;I)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_3

    .line 1135
    .line 1136
    :cond_d
    aget-object v0, v1, v5

    .line 1137
    .line 1138
    check-cast v0, Ljava/lang/String;

    .line 1139
    .line 1140
    aget-object v1, v1, v6

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-direct {p0, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_3

    .line 1148
    .line 1149
    :cond_e
    aget-object v0, v1, v5

    .line 1150
    .line 1151
    move-object v2, v0

    .line 1152
    check-cast v2, Ljava/lang/String;

    .line 1153
    .line 1154
    aget-object v0, v1, v6

    .line 1155
    .line 1156
    move-object v5, v0

    .line 1157
    check-cast v5, Ljava/lang/String;

    .line 1158
    .line 1159
    aget-object v0, v1, v4

    .line 1160
    .line 1161
    move-object v4, v0

    .line 1162
    check-cast v4, Ljava/lang/String;

    .line 1163
    .line 1164
    aget-object v0, v1, v3

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/Long;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v8

    .line 1172
    aget-object v0, v1, v7

    .line 1173
    .line 1174
    check-cast v0, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    move-object v0, p0

    .line 1181
    move-object v1, v2

    .line 1182
    move-object v2, v5

    .line 1183
    move-object v3, v4

    .line 1184
    move-wide v4, v8

    .line 1185
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->x0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_3

    .line 1189
    .line 1190
    :cond_f
    aget-object v0, v1, v5

    .line 1191
    .line 1192
    move-object v2, v0

    .line 1193
    check-cast v2, Ljava/lang/String;

    .line 1194
    .line 1195
    aget-object v0, v1, v6

    .line 1196
    .line 1197
    check-cast v0, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    aget-object v0, v1, v4

    .line 1204
    .line 1205
    check-cast v0, Ljava/lang/Long;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v6

    .line 1211
    aget-object v0, v1, v3

    .line 1212
    .line 1213
    check-cast v0, Ljava/lang/Boolean;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    move-object v0, p0

    .line 1220
    move-object v1, v2

    .line 1221
    move v2, v5

    .line 1222
    move-wide v3, v6

    .line 1223
    move v5, v8

    .line 1224
    invoke-direct/range {v0 .. v5}, Lcom/qzone/detail/business/service/QZoneDetailService;->s0(Ljava/lang/String;ZJZ)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_3

    .line 1228
    :cond_10
    aget-object v0, v1, v5

    .line 1229
    .line 1230
    check-cast v0, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->p0(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_3

    .line 1236
    :cond_11
    aget-object v0, v1, v6

    .line 1237
    .line 1238
    check-cast v0, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->p0(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_3

    .line 1244
    :cond_12
    iget v2, v0, Lcom/qzone/common/event/Event;->what:I

    .line 1245
    .line 1246
    if-ne v2, v6, :cond_13

    .line 1247
    .line 1248
    aget-object v0, v1, v5

    .line 1249
    .line 1250
    check-cast v0, Ljava/lang/String;

    .line 1251
    .line 1252
    aget-object v2, v1, v6

    .line 1253
    .line 1254
    check-cast v2, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    aget-object v1, v1, v4

    .line 1257
    .line 1258
    check-cast v1, Ljava/lang/Boolean;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-static {p0, v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_3

    .line 1268
    :cond_13
    iget-object v2, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    const-string/jumbo v7, "Feed"

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-eqz v2, :cond_14

    .line 1282
    .line 1283
    iget v0, v0, Lcom/qzone/common/event/Event;->what:I

    .line 1284
    .line 1285
    if-ne v0, v3, :cond_14

    .line 1286
    .line 1287
    aget-object v0, v1, v5

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/String;

    .line 1290
    .line 1291
    aget-object v2, v1, v6

    .line 1292
    .line 1293
    check-cast v2, Ljava/lang/String;

    .line 1294
    .line 1295
    aget-object v1, v1, v4

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_14
    :goto_3
    return-void

    .line 1303
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    :pswitch_data_3
    .packed-switch 0x48
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->j0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->f0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->g0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->k0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->i0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->h0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->e0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->d0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/qzone/proxy/feedcomponent/manager/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/detail/business/service/QZoneDetailService;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->n0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->Z(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/business/service/QZoneDetailService;->T()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    new-array p2, p2, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object p2, v1

    .line 49
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    move-object p2, v1

    .line 56
    :cond_4
    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->dbQueryFirstData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    return-object p1
.end method

.method public z(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
