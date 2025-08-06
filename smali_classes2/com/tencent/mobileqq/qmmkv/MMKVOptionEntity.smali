.class public Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private volatile closed:Z

.field private final mmapId:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

.field private final mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mode:I

.field private final retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;


# direct methods
.method protected constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;Lcom/tencent/mobileqq/qmmkv/v2/j;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->closed:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 21
    .line 22
    return-void
.end method

.method private isWriteBackEnable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x280

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    return v2
.end method


# virtual methods
.method public actualSize()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "actualSize not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->actualSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public allKeyArr()[Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "allKeyArr not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->allKeys()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public async(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "async not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->checkSync(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method final checkSync(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvThreshold:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isWriteBackEnable()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :cond_2
    return v0
.end method

.method public clearAll()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "clearAll not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public closeEntity()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo v0, "closeEntity not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->e(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->closed:Z

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->closed:Z

    .line 29
    .line 30
    return v0
.end method

.method public commitAsync()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->async(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public commitSync()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->sync(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "containsKey not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 20
    .line 21
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public count()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "count not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->count()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public decodeBool(Ljava/lang/String;Z)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeBool not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public decodeBytes(Ljava/lang/String;[B)[B
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeBytes not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->getBytes(Ljava/lang/String;[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public decodeDouble(Ljava/lang/String;D)D
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeDouble not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-wide p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/v2/e;->getDouble(Ljava/lang/String;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public decodeFloat(Ljava/lang/String;F)F
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeFloat not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public decodeInt(Ljava/lang/String;I)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeInt not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public decodeLong(Ljava/lang/String;J)J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeLong not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-wide p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeParcelable not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/v2/e;->getParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeString not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "decodeStringSet not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onDecode(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeBool not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public encodeBoolR(Ljava/lang/String;Z)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeBoolR not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeBytes not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public encodeBytesR(Ljava/lang/String;[B)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeBytesR not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public encodeDouble(Ljava/lang/String;D)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeDouble not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putDouble(Ljava/lang/String;D)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public encodeDoubleR(Ljava/lang/String;D)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeDoubleWithReturn not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putDouble(Ljava/lang/String;D)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public encodeFloat(Ljava/lang/String;F)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeFloat not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public encodeFloatR(Ljava/lang/String;F)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeFloatWithReturn not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeInt not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public encodeIntWithReturn(Ljava/lang/String;I)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeIntWithReturn not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeLong not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public encodeLongR(Ljava/lang/String;J)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeLongWithReturn not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeParcelable not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public encodeParcelableR(Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeParcelableR not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeString not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public encodeStringR(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeStringR not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/e;->putStringR(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "encodeStringSet not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public encodeStringSetR(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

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
    const-string/jumbo p1, "encodeStringSetR not accessible"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public encodeStringWithReturn(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringR(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isAccessible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->closed:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public mmapId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "removeKey not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qmmkv/v2/e;->removeValueForKey(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public removeKeyList(Ljava/util/List;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "removeKeyList not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->removeValuesForKeys([Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public sync(Z)V
    .locals 3
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "sync not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->checkSync(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->syncMonitorOn:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmkvHandler:Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;->onSync(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public totalSize()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "totalSize not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->totalSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public trim()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "trim not accessible"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->retriever:Lcom/tencent/mobileqq/qmmkv/v2/j;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mode:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/j;->c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->totalSize()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qmmkv/v2/e;->trim()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "no need to trim mmapId: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->mmapId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->logInfo(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
