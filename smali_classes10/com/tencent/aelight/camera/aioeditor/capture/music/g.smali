.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/g;
.super Lcr/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;


# instance fields
.field public C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vip/g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

.field private F:I

.field private volatile G:I

.field private H:Z

.field private I:Z

.field private d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/music/e;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcr/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/filter/f;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->G:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 45
    .line 46
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->p()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMute()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMute()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/d;->D(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private declared-synchronized l(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->o(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->i(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x5

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->o(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->i(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    :goto_0
    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->m()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public B(Lcom/tencent/aelight/camera/aioeditor/capture/music/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->H:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/d;->D(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->needPlay()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->k()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->j(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setMusicWaveformSupporter(Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->needPlay()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->k()V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setMusicWaveformSupporter(Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->g()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->k()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 66
    .line 67
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QimMusicPlayer"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "addMusicPlayerSceneListener mListeners has listener"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "addMusicPlayerSceneListener listener = null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vip/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;->a(Lcom/tencent/mobileqq/vip/g;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, -0x1

    .line 40
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->h()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getCurrentMusicGain()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->needPlay()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->k()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 33
    .line 34
    sub-int/2addr v3, v0

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->g(I)F

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :cond_1
    return v1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getCurrentMusicGain() error: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "QimMusicPlayer"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return v1
.end method

.method public getMusicItemInfo()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->needPlay()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->copy()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v3
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "clearMusic "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QimMusicPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->q()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return-object v1

    .line 17
    :cond_2
    :goto_0
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdByType(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->isMusicSpecialFilter(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    return v0
.end method

.method public o(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->I:Z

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 33
    .line 34
    if-ge v0, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    return v1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "pauseMusicCheckScene "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->G:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QimMusicPlayer"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->G:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->k()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QimMusicPlayer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "replaceCurMusicInfoForFuturePlay"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "have playing"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 80
    .line 81
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->l(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 97
    .line 98
    return v3
.end method

.method public v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/f;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/f;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Los/e;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;->b(Ljava/lang/String;Ljava/lang/String;Los/e;)Lcom/tencent/mobileqq/vip/g;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;->c(Lcom/tencent/mobileqq/vip/g;Los/e;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    return v1
.end method

.method public w(III)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->A(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    return p2
.end method

.method public x(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QimMusicPlayer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "requestPlay "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->G:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->G:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->o(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne p3, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->p()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "have playing"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->E(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i:Ljava/util/List;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 117
    .line 118
    invoke-interface {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->d:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->l(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->D()V

    .line 136
    .line 137
    .line 138
    move v0, v2

    .line 139
    :goto_1
    return v0
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f:Lcom/tencent/aelight/camera/aioeditor/capture/music/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/d;->D(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->w(III)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
