.class public Lcom/tencent/mobileqq/tvideo/parts/o;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;
.source "P"


# static fields
.field private static final C:Landroid/util/SparseArray;

.field private static final m:Landroid/util/SparseArray;


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

.field private e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

.field private f:I

.field private h:I

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/tvideo/parts/o;->m:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/tvideo/parts/o;->C:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    move-result-object v0

    invoke-virtual {v0}, Lb23/b;->d()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/o;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/tvideo/parts/o;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->j9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->h9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "mSubscribeViewModel is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QFSLayerTVideoListPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/n;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/parts/n;-><init>(Lcom/tencent/mobileqq/tvideo/parts/o;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private f9()Lq20/b;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/parts/o;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lq20/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "refreshBehindList randomIndex = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "QFSLayerTVideoListPart"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    new-instance v1, Lq20/b;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method private g9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getVideoPlot()Ltvideo/VideoPlot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getVideoFeed()Ltvideo/Video;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getVideoPlot()Ltvideo/VideoPlot;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ltvideo/VideoPlot;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getVideoFeed()Ltvideo/Video;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 28
    .line 29
    new-instance v2, Ltvideo/Video$a;

    .line 30
    .line 31
    invoke-direct {v2}, Ltvideo/Video$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ltvideo/Video$a;->c(Ltvideo/VideoBaseInfo;)Ltvideo/Video$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Ltvideo/Video$a;->b(Ltvideo/CoverBaseInfo;)Ltvideo/Video$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ltvideo/Video$a;->a()Ltvideo/Video;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ltvideo/FeedData$a;

    .line 47
    .line 48
    invoke-direct {v1}, Ltvideo/FeedData$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ltvideo/FeedData$a;->d(Ltvideo/Video;)Ltvideo/FeedData$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ltvideo/FeedData$a;->b()Ltvideo/FeedData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "tvideo_feed_id_replace_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lq20/b;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "tvideo_episode_blockdara_transform"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getVideoPlotDetails()Ltvideo/VideoPlotDetails;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->getPos()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->submitList(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void
.end method

.method private h9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->k9()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->a9()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 30
    .line 31
    return-object v0
.end method

.method private i9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq20/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lr23/g;->C(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method private synthetic j9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->handleFeedRsp(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->s9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private l9()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->i9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "QFSLayerTVideoListPart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refreshBehindList replace video"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "refreshBehindList position = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "refreshBehindList before size = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    :goto_0
    if-ge v5, v3, :cond_5

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 98
    .line 99
    if-le v5, v6, :cond_3

    .line 100
    .line 101
    const-string/jumbo v6, "refreshBehindList remove"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lq20/b;

    .line 112
    .line 113
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-ge v5, v6, :cond_4

    .line 118
    .line 119
    sget-object v6, Lcom/tencent/mobileqq/tvideo/parts/o;->m:Landroid/util/SparseArray;

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "refreshBehindList fullScreenVideo remove pos = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->f9()Lq20/b;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Lr23/g;->O(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "refreshBehindList after size = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->submitList(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_2
    return-void
.end method

.method private m9(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->l9()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/o;->o9(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "refreshBehindList Exception = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "QFSLayerTVideoListPart"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private n9(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/o;->o9(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private o9(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tvideo/viewmodel/d;->g2(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/tvideo/viewmodel/d;->b2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;ZI)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private p9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->getPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QFSTVideoAuthPayReloadEvent  Auth pos = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " currentpos = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QFSLayerTVideoListPart"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->isIgnorePos()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private q9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->getTVideoFeed()Ltvideo/Video;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1}, Lr23/g;->x(Ltvideo/Video;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/tvideo/parts/o;->m:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/tvideo/parts/o;->C:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private r9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->A1()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;->getNextPos()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;->getNextPos()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private s9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->w()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->w()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "\u52aa\u529b\u5237\u65b0\u4e2d"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->setLoadText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->w()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f1230ed

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->setLoadText(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->w()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->setHideSloganImage(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    return-void
.end method

.method private t9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->z()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->z()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "\u6b63\u5728\u75af\u72c2\u5237\u65b0\u4e2d~"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->setCustomPullFreshText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->z()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "\u5237\u65b0\u6210\u529f"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->setCustomRefreshSuccessText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getLayerPageContainer()Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->z()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "\u52aa\u529b\u5237\u65b0\u4e2d~"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->setCustomLoadingText(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected Z8()Lcom/tencent/biz/qqcircle/immersive/layer/base/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected a9()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->Z8()Lcom/tencent/biz/qqcircle/immersive/layer/base/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lr23/g;->O(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "share_fake_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->R1(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method protected fakeDateNotifyDataSetChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerTVideoListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPageAdapter()Lx20/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/base/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/base/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected getViewModelSurface()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->h9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isContainerOnScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected k9()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    .line 2
    .line 3
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lb23/b;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->X8()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setRefreshEnable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setLoadMoreEnable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->pageInfoForView(Landroid/view/View;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/d;->h2(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->k9()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/tvideo/viewmodel/d;->b2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->t9()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->s9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lo23/b;->d()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->d9()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lr23/g;->r(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->g9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->getChannelId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->n9(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->p9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->r9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;->getLayerBean()Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/parts/o;->a9()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->n9(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;->getOrientation()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->m9(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/o;->q9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_0
    return-void
.end method

.method protected pageContainerOnPageSelected(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->pageContainerOnPageSelected(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "pageContainerOnPageSelected pos = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QFSLayerTVideoListPart"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->h:I

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 34
    .line 35
    const-string/jumbo v0, "up_sld"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v1, "clck"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected requestData(ZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->e:Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/tvideo/parts/o;->f:I

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/tvideo/viewmodel/d;->b2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;ZI)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 16
    .line 17
    const-string/jumbo p2, "dw_sld"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const-string/jumbo v0, "clck"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
