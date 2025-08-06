.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;
.super Lcom/tencent/mobileqq/app/automator/ParallGroup;
.source "P"


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/ParallGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 26
    .line 27
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->C:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "load db, has load local, size="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "UpdateAllFullMusicInfoTask"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/mobileqq/app/automator/AsyncStep;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->m:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 44
    .line 45
    iput-wide v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;->C:Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 52
    .line 53
    iput p1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->D:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->h()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/automator/StepGroup;->setResult(I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/StepGroup;->d:[Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/app/automator/StepGroup;->d:[Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/automator/b;->h2([Lcom/tencent/mobileqq/app/automator/AsyncStep;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method protected doStep()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/app/automator/ParallGroup;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->E:Ljava/util/List;

    .line 18
    .line 19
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
    check-cast v1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mResult:I

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;-><init>(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;Lls/a;)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v2, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mResultListener:Lcom/tencent/mobileqq/app/automator/c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/automator/b;->Z1(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    const/4 v0, 0x2

    .line 57
    return v0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->h()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/UpdateAllFullMusicInfoTask;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
