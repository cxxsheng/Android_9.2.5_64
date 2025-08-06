.class public final Lcom/tencent/tmediacodec/pools/CodecWrapperManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmediacodec/pools/CodecWrapperTransformation;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "CodecWrapperManager"


# instance fields
.field private final mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

.field private final mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "keep"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "running"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/tmediacodec/pools/CodecWrapperManager$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager$2;-><init>(Lcom/tencent/tmediacodec/pools/CodecWrapperManager;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->setActionCallback(Lcom/tencent/tmediacodec/pools/PoolActionCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public clearAndReleaseAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "CodecWrapperManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "clearAndReleaseAll"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public clearAndReleaseKeepPool()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getDumpInfo()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "runningPool:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " keepPool:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public isKeepPoolFull()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->isFull()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public obtainCodecWrapper(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->obtain(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "obtainCodecWrapper codecWrapper:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "CodecWrapperManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p1
.end method

.method public removeFromRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "removeFromRunning codecWrapper:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CodecWrapperManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public transToRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "transToRunning codecWrapper:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CodecWrapperManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->put(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager$1;-><init>(Lcom/tencent/tmediacodec/pools/CodecWrapperManager;Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/tmediacodec/util/ThreadManager;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public transTokeep(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "transTokeep codecWrapper:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CodecWrapperManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/tmediacodec/pools/CodecWrapperPool;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperPool;->put(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->getCallback()Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/tmediacodec/callback/CodecCallback;->onTransToKeepPool()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
