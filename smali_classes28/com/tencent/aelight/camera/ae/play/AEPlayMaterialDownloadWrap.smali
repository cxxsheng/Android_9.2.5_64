.class public Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$DownloadProcessListener;,
        Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEPlayMaterialDownloadWrap"


# instance fields
.field private final downloadingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/download/a;",
            ">;"
        }
    .end annotation
.end field

.field private finalDownloadId:Ljava/lang/String;

.field private mPartManager:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            ">;"
        }
    .end annotation
.end field

.field private final observerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/play/IProgressObserver;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->finalDownloadId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->mPartManager:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private addDownloadListener(Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->deleteDownloadListener(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteDownloadListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public static getInstance()Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$InstanceHolder;->multiDownloadManager:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 2
    .line 3
    return-object v0
.end method

.method private isListenerExits(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method


# virtual methods
.method public declared-synchronized addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-void
.end method

.method public clearObserver()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->mPartManager:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getDownloadingMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/download/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->downloadingMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFinalDownloadId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->finalDownloadId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized notifyDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->finalDownloadId:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;

    .line 72
    .line 73
    invoke-interface {v1, v0, p2}, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;->onDownloadFinish(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0

    .line 86
    throw p1
.end method

.method public declared-synchronized notifyDownloadProgress(Ljava/lang/String;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;->onProgressUpdate(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public declared-synchronized removeProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le v2, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;

    .line 34
    .line 35
    if-ne v3, p2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-ge p2, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->observerMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_3
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public startDownload(Lcom/tencent/aelight/camera/ae/part/c;Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1
    .param p2    # Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->isListenerExits(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->mPartManager:Lmqq/util/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->mPartManager:Lmqq/util/WeakReference;

    .line 26
    .line 27
    :cond_2
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$DownloadProcessListener;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$DownloadProcessListener;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->addDownloadListener(Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->finalDownloadId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x1

    .line 48
    const/16 p3, 0x80

    .line 49
    .line 50
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
