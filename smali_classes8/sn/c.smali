.class public Lsn/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static volatile D:Lsn/c;


# instance fields
.field private C:Ljava/lang/String;

.field private final d:J

.field private volatile e:J

.field private volatile f:J

.field private volatile h:Lsn/a;

.field private volatile i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private m:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getSupportReeditLifeCycle()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lsn/c;->d:J

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getSupportDeleteFeedReedit()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lsn/c;->m:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lsn/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsn/c;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsn/c;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lsn/c;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lsn/c;->f:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lsn/c;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e()Lsn/c;
    .locals 2

    .line 1
    sget-object v0, Lsn/c;->D:Lsn/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lsn/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lsn/c;->D:Lsn/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsn/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lsn/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsn/c;->D:Lsn/c;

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
    sget-object v0, Lsn/c;->D:Lsn/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private i()Z
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "isQZoneProcess : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "QZoneReeditContentRecordManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method private synthetic k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lsn/c;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lsn/c;->d()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "setLastRecordContentAutoRetire occur,discard retire record"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "QZoneReeditContentRecordManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lsn/c;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private r(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lsn/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 12
    .line 13
    iget-wide v4, p0, Lsn/c;->e:J

    .line 14
    .line 15
    iget-object v1, p0, Lsn/c;->h:Lsn/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsn/a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v1, p0, Lsn/c;->h:Lsn/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsn/a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    move-object v1, v8

    .line 28
    move-wide v2, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;-><init>(JJILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, v8, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "Business_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lsn/b;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lsn/b;-><init>(Lsn/c;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lsn/c;->d:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lsn/c;->f:J

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lsn/c;->e:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    iget-wide v4, p0, Lsn/c;->d:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsn/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setIsReeditFeed(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedService;->U()Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "clearLastRecordFeedIfExist deleteLastRecordFeed key:"

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object v0, v2, v1

    .line 32
    .line 33
    const-string/jumbo v0, "QZoneReeditContentRecordManager"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lsn/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public f()Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsn/c;->b()Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 10
    .line 11
    instance-of v0, v0, Lsn/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 16
    .line 17
    check-cast v0, Lsn/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsn/e;->d()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
.end method

.method public g()Lcom/qzone/publish/ui/model/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsn/c;->b()Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 10
    .line 11
    instance-of v0, v0, Lsn/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 16
    .line 17
    check-cast v0, Lsn/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsn/f;->d()Lcom/qzone/publish/ui/model/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsn/c;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneReeditContentRecordManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cdon\'t support reedit!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lsn/c;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lsn/c;->C:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lsn/c;->C:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cis black list feeds"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHostUin()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    cmp-long v0, v4, v6

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x4

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-array v0, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v6, "isHitReeditTipsFeed false\uff0cdeleteFeed hostUin:"

    .line 78
    .line 79
    .line 80
    aput-object v6, v0, v2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHostUin()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v0, v3

    .line 91
    .line 92
    const-string/jumbo p1, "curerntUin:"

    .line 93
    .line 94
    .line 95
    aput-object p1, v0, v5

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, v0, v4

    .line 110
    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_3
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lsn/a;->b()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 126
    .line 127
    if-eq v0, v7, :cond_4

    .line 128
    .line 129
    new-array v0, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v6, "isHitReeditTipsFeed false\uff0cdeleteFeed appid:"

    .line 132
    .line 133
    .line 134
    aput-object v6, v0, v2

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    aput-object p1, v0, v3

    .line 147
    .line 148
    const-string/jumbo p1, "mLastRecordContent appid:"

    .line 149
    .line 150
    .line 151
    aput-object p1, v0, v5

    .line 152
    .line 153
    iget-object p1, p0, Lsn/c;->h:Lsn/a;

    .line 154
    .line 155
    invoke-virtual {p1}, Lsn/a;->b()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    aput-object p1, v0, v4

    .line 164
    .line 165
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, Lsn/c;->h:Lsn/a;

    .line 176
    .line 177
    invoke-virtual {v7}, Lsn/a;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    new-array v0, v6, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string/jumbo v6, "isHitReeditTipsFeed false\uff0cdeleteFeed clientKey:"

    .line 190
    .line 191
    .line 192
    aput-object v6, v0, v2

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 199
    .line 200
    aput-object p1, v0, v3

    .line 201
    .line 202
    const-string/jumbo p1, "mLastRecordContent clientKey:"

    .line 203
    .line 204
    .line 205
    aput-object p1, v0, v5

    .line 206
    .line 207
    iget-object p1, p0, Lsn/c;->h:Lsn/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lsn/a;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    aput-object p1, v0, v4

    .line 214
    .line 215
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return v2

    .line 219
    :cond_5
    const/16 v0, 0x8

    .line 220
    .line 221
    new-array v0, v0, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v7, "isHitReeditTipsFeed feedskey:"

    .line 224
    .line 225
    .line 226
    aput-object v7, v0, v2

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 233
    .line 234
    aput-object v2, v0, v3

    .line 235
    .line 236
    const-string/jumbo v2, ",ugckey:"

    .line 237
    .line 238
    .line 239
    aput-object v2, v0, v5

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 246
    .line 247
    aput-object v2, v0, v4

    .line 248
    .line 249
    const-string/jumbo v2, ",clientkey:"

    .line 250
    .line 251
    .line 252
    aput-object v2, v0, v6

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v4, 0x5

    .line 261
    aput-object v2, v0, v4

    .line 262
    .line 263
    const/4 v2, 0x6

    .line 264
    const-string/jumbo v4, "isFakeFeed:"

    .line 265
    .line 266
    .line 267
    aput-object v4, v0, v2

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 v2, 0x7

    .line 278
    aput-object p1, v0, v2

    .line 279
    .line 280
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return v3

    .line 284
    :cond_6
    :goto_0
    const-string/jumbo p1, "isHitReeditTipsFeed false\uff0cdeleteFeed is null or mLastRecordContent invalid"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v2
.end method

.method public j(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsn/a;->c(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "jumpToReedit appid:"

    .line 15
    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsn/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v2, "clientKey:"

    .line 34
    .line 35
    .line 36
    aput-object v2, p1, v0

    .line 37
    .line 38
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v0, p1, v2

    .line 46
    .line 47
    const-string/jumbo v0, "QZoneReeditContentRecordManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m(JLcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsn/c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_2

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lsn/e;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lsn/e;-><init>(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lsn/c;->e:J

    .line 27
    .line 28
    iput-wide p1, p0, Lsn/c;->f:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lsn/c;->c()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lsn/c;->s()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lsn/c;->r(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public n(JLcom/qzone/publish/ui/model/d;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsn/c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_2

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lsn/f;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lsn/f;-><init>(Lcom/qzone/publish/ui/model/d;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lsn/c;->e:J

    .line 27
    .line 28
    iput-wide p1, p0, Lsn/c;->f:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lsn/c;->c()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lsn/c;->s()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lsn/c;->r(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public o(JJILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsn/c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lsn/d;

    .line 7
    .line 8
    invoke-direct {v0, p6, p5}, Lsn/d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 12
    .line 13
    iput-wide p3, p0, Lsn/c;->e:J

    .line 14
    .line 15
    iput-wide p1, p0, Lsn/c;->f:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lsn/c;->c()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lsn/c;->s()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const-string/jumbo p3, "recordIPCContentProxyBeforeUpload,clientKey:"

    .line 28
    .line 29
    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p6, p1, p2

    .line 34
    .line 35
    const-string/jumbo p3, "QZoneReeditContentRecordManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Lsn/c;->i()Z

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
    iget-wide v2, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mUin:J

    .line 15
    .line 16
    iget-wide v4, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mRecordTimeStamp:J

    .line 17
    .line 18
    iget v6, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mAppid:I

    .line 19
    .line 20
    iget-object v7, p1, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mClientKey:Ljava/lang/String;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lsn/c;->o(JJILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;

    .line 32
    .line 33
    invoke-direct {p0}, Lsn/c;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lsn/c;->h:Lsn/a;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/4 v1, 0x2

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "receive ipc discard last record clientKey:"

    .line 50
    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    iget-object v2, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;->mClientKey:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string/jumbo v2, "QZoneReeditContentRecordManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p1, p1, Lcom/qzone/reborn/reedit/QZoneIPCDiscardLastRecordEvent;->mClientKey:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lsn/c;->d()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void
.end method

.method public p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;)Z
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsn/c;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneReeditContentRecordManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "replaceWithReeditTipsFeed false\uff0cdon\'t support reedit!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-eqz p1, :cond_5

    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move v0, v2

    .line 39
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setIsReeditFeed(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lsn/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x4

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo p2, "replaceWithReeditTipsFeed result:"

    .line 76
    .line 77
    .line 78
    aput-object p2, p1, v2

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, p1, v3

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    const-string/jumbo v2, "clientKey:"

    .line 88
    .line 89
    .line 90
    aput-object v2, p1, p2

    .line 91
    .line 92
    iget-object p2, p0, Lsn/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lsn/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string/jumbo p2, ""

    .line 106
    .line 107
    .line 108
    :goto_1
    const/4 v2, 0x3

    .line 109
    aput-object p2, p1, v2

    .line 110
    .line 111
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_5
    :goto_2
    return v2
.end method
