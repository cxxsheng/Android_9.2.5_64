.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;


# instance fields
.field mArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->mArray:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public add(Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->mArray:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getSdtfrom()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getSdtfrom()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->mArray:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getAppKey(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->mArray:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->mArray:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
