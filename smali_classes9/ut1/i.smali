.class public Lut1/i;
.super Lut1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lut1/d<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Lut1/b;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

.field private I:Lku1/f;

.field private h:Ljava/lang/Long;

.field private i:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

.field private m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lut1/d;-><init>(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lut1/i;->h:Ljava/lang/Long;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lut1/i;->D:Z

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lut1/i;->F:Ljava/lang/String;

    .line 5
    iput p1, p0, Lut1/i;->G:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lut1/i;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

    .line 7
    iput-object p1, p0, Lut1/i;->I:Lku1/f;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lut1/i;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 9
    iput-object p2, p0, Lut1/i;->C:Ljava/util/List;

    return-void
.end method

.method private K(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/o;->V([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;->getAdContentType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p2

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v2, "GuildGproFeedBlockData"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private L(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 8
    .line 9
    invoke-static {v0}, Lut1/e;->h([B)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1, v0}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private M(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lut1/i;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v2, p0, Lut1/i;->G:I

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->a()Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->decodeGProSysPromptDigest([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1, v0}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method private O(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->i([B)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/ag;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    new-instance v2, Lut1/h;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, p1}, Lut1/h;-><init>(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private P(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->data:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->l([B)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    new-instance v2, Lut1/g;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2, p1}, Lut1/g;-><init>(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchAudioLiveChannelUserList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic g(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lut1/i;->y(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lut1/i;->z(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(ILjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_0
    return v0
.end method

.method private static k(ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getChannelMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getChannelMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getChannleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getChannelMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getChannleId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0
.end method

.method private synthetic y(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Lut1/i;->j(ILjava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;

    .line 9
    .line 10
    iget-object p6, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 13
    .line 14
    iget-object p6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 15
    .line 16
    iget-object p6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 17
    .line 18
    iget-wide p6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 19
    .line 20
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p6

    .line 24
    const/4 p7, 0x0

    .line 25
    invoke-interface {p5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 30
    .line 31
    invoke-direct {p3, p6, p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-nez p5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const-string/jumbo p6, "0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object p5, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 60
    .line 61
    iget-object p5, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 62
    .line 63
    iget-object p5, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 64
    .line 65
    iget-wide p5, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 66
    .line 67
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p0, p5, p3}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "transFormRecommendLiveCard error, feed id:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 99
    .line 100
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "GuildGproFeedBlockData"

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private synthetic z(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 2

    .line 1
    invoke-static {p3, p5}, Lut1/i;->k(ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 15
    .line 16
    iget-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getChannelMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p0, p5, p3}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "transFormRecommendMediaCard error, feed id:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p3, "GuildGproFeedBlockData"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1/i;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

    .line 2
    .line 3
    return-void
.end method

.method public B(Lut1/b;)V
    .locals 0
    .param p1    # Lut1/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lut1/i;->E:Lut1/b;

    .line 2
    .line 3
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lut1/i;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public D(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1/i;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 2
    .line 3
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lut1/i;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public F(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1/i;->h:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public G(Lku1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1/i;->I:Lku1/f;

    .line 2
    .line 3
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1/i;->i:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lut1/i;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public J()Z
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "syncTransFormRecommendCard parseFinish:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildGproFeedBlockData"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 16
    .line 17
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    iget-object v4, p0, Lut1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Lut1/i;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v4, v5}, Lut1/i;->P(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v3, 0x2

    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v4, v5}, Lut1/i;->O(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v3, 0x3

    .line 61
    if-ne v2, v3, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, v4, v5}, Lut1/i;->L(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    if-ne v2, v7, :cond_6

    .line 68
    .line 69
    invoke-direct {p0, v4, v5}, Lut1/i;->K(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const/4 v3, 0x5

    .line 74
    if-ne v2, v3, :cond_7

    .line 75
    .line 76
    invoke-direct {p0, v4, v5}, Lut1/i;->M(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 81
    .line 82
    .line 83
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_8

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v8, 0xc8

    .line 92
    .line 93
    invoke-virtual {v4, v8, v9, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v2

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    throw v2

    .line 135
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0
.end method

.method public N()Lut1/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic a()Lut1/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lut1/i;->l()Lut1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lut1/i;->l()Lut1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()Lut1/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lut1/d;->a()Lut1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lut1/i;

    .line 6
    .line 7
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "recommend_card_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public n()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;
    .locals 1

    .line 1
    iget-object v0, p0, Lut1/i;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lut1/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lut1/i;->E:Lut1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lut1/i;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;
    .locals 1

    .line 1
    iget-object v0, p0, Lut1/i;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lut1/i;->C:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public s()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lut1/i;->h:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Lku1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lut1/i;->I:Lku1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildGproFeedBlockData{mSeq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lut1/i;->h:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mTaskProgressState="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lut1/i;->i:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mMessageCapsuleData="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lut1/i;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", highLightWord="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lut1/i;->C:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
    .locals 1

    .line 1
    iget-object v0, p0, Lut1/i;->i:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lut1/i;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lut1/i;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method
