.class public Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;,
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;,
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;,
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;,
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;

.field private final b:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

.field private f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

.field private g:I

.field private h:Lfeedcloud/FeedCloudMeta$StFeed;

.field private i:I

.field private j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

.field private final k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

.field private volatile l:Z

.field private volatile m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->p:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->b:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->d:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static A(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->C(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 22
    .line 23
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLive;->room:Lfeedcloud/FeedCloudMeta$RoomInfoData;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$RoomInfoData;->isUseFlvUrl:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 34
    .line 35
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StLive;->room:Lfeedcloud/FeedCloudMeta$RoomInfoData;

    .line 36
    .line 37
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$RoomInfoData;->flvUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 45
    .line 46
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StLive;->room:Lfeedcloud/FeedCloudMeta$RoomInfoData;

    .line 47
    .line 48
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$RoomInfoData;->rtmpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    return-object v0
.end method

.method private B()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static C(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const-string/jumbo v0, "live_status"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->z(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v2

    .line 28
    return p0
.end method

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isBuffering()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    move v1, v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "#isPlaying: playing="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public static F(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private synthetic G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;->r0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;->J0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", hashCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", title="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "QFSSearchVideoPlayHelper"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/v;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "#playWhenOldPlayerIsExist: different video"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->V()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "#playWhenOldPlayerIsExist: isPlaying"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;->t()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    int-to-long v3, v0

    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string/jumbo p1, "#playWhenOldPlayerIsExist: directly start"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/u;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/u;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo p1, "#playWhenOldPlayerIsExist: start again"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->V()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private N()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->B()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isRelease()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "#release: subThread"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->release()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string/jumbo v0, "#release: not playing"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private O(Ljava/lang/Runnable;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    :try_start_1
    const-string/jumbo v0, "QFSSearchVideoPlayHelper"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->J()V

    .line 34
    .line 35
    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    return v1
.end method

.method private V()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->g:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->setData(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->o:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setForbidReport(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;->t()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    const/16 v2, 0x7e

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->A(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 44
    .line 45
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 46
    .line 47
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 58
    .line 59
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->y(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->p:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsMutualExclusion(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->x(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "#startANewPlayer"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->b:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->B()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->L(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->O(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayIOC(Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSDKInitListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSeekListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addLooperListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addCompletionListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->F(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public static y(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 2

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo v0, "convertToRRFStVideo error,no init"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QFSSearchVideoPlayHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;->convertToRFWStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static z(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLive;->liveExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 22
    .line 23
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StLive;->liveExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    iget-object v2, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object p0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public K()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "#play"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->m:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->b:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;->onPlay()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;->e()Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "videoView.play-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;->a(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public M()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "#release"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->I(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;->e()Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "videoView.release-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$3;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;->a(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->N()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 2
    .line 3
    return-void
.end method

.method public T(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->f:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    return-void
.end method
