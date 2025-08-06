.class public Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCompletionListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownGradeListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownGradeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private mErrorStatusListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private mInfoListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLifeCycleListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;",
            ">;"
        }
    .end annotation
.end field

.field private mLooperListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerPassivePauseListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPassivePauseListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerRateChangeListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerRateChangListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPrePrepareListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSDKInitListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondBufferListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekCompletionListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSprListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSprListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTVKNetVideoInfoListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWTVKOnNetVideoInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTvkPermissionTimeListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWOnTvkPermissionTimeOutListener;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoSizeChangedListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized addCompletionListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mCompletionListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mCompletionListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mCompletionListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addDownGradeVideoListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownGradeListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mDownGradeListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mDownGradeListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mDownGradeListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mErrorStatusListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mErrorStatusListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mErrorStatusListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addInfoListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mInfoListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mInfoListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mInfoListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addLifeCycleListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLifeCycleListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLifeCycleListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLifeCycleListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addLooperListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLooperListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLooperListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLooperListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addPlayerPassivePauseListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPassivePauseListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerPassivePauseListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerPassivePauseListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerPassivePauseListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPrePrepareListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPrePrepareListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPrePrepareListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addRateChangeListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerRateChangListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerRateChangeListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerRateChangeListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerRateChangeListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSDKInitListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSDKInitListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSDKInitListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSDKInitListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSecondBufferListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSecondBufferListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSecondBufferListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSeekCompletionListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekCompletionListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekCompletionListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekCompletionListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSeekListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekListeners:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSprListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSprListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSprListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSprListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSprListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized addVideoSizeChangedListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mVideoSizeChangedListener:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mVideoSizeChangedListener:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mVideoSizeChangedListener:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public getCompletionListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mCompletionListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownGradeVideoListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownGradeListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mDownGradeListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownloadListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mDownloadListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorStatusListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mErrorStatusListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mInfoListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifeCycleListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLifeCycleListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLooperListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mLooperListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerPassivePauseListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPassivePauseListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerPassivePauseListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerRateChangeListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerRateChangListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPlayerRateChangeListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrePrepareListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mPrePrepareListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSDKInitListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSDKInitListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondBufferListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSecondBufferListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekCompletionListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekCompletionListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSeekListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSprListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSprListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mSprListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVKNetVideoInfoListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWTVKOnNetVideoInfoListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mTVKNetVideoInfoListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTvkPermissionTimeOutListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWOnTvkPermissionTimeOutListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mTvkPermissionTimeListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSizeChangedListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->mVideoSizeChangedListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
