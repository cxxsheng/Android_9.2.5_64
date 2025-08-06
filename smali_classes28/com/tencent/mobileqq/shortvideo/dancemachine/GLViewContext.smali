.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;
    }
.end annotation


# instance fields
.field private mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

.field private final mLoadItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayCommandList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private mProjectMatrix:[F

.field public mReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;

.field private mSoundPool:Landroid/media/SoundPool;

.field private mSoundPoolIdCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSurfaceViewSize:Landroid/graphics/Rect;

.field private mVideoResolveRatio:F

.field private mViewPort:Landroid/graphics/Rect;

.field private mViewPortRatio:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mProjectMatrix:[F

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mPlayCommandList:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mProjectMatrix:[F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 57
    .line 58
    return-void
.end method

.method private calledInGlThread(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->sampleId:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->loaded:Z

    .line 29
    .line 30
    iput p2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->status:I

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mPlayCommandList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->sampleId:I

    .line 51
    .line 52
    if-ne v1, p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playAudioItem(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mPlayCommandList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public static filterCullBegin()V
    .locals 1

    .line 1
    const/16 v0, 0xb44

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->ENABLE_X_INVERSE:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x900

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x901

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/16 v0, 0x405

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static filterCullEnd()V
    .locals 1

    .line 1
    const/16 v0, 0xb44

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private playAudioItem(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->loaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->status:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->sampleId:I

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->priority:I

    .line 18
    .line 19
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->loop:I

    .line 20
    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mPlayCommandList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mPlayCommandList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private playSoundInternal(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 38
    .line 39
    iput p2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->loop:I

    .line 40
    .line 41
    iput p3, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->priority:I

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playAudioItem(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public allPauseAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/SoundPool;->autoPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;->pauseAudio()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public allResumeAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/SoundPool;->autoResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;->resumeAudio()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public executeDraw()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v2, v1, [Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    aget-object v3, v2, v0

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;->sampleId:I

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;->status:I

    .line 41
    .line 42
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->calledInGlThread(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1

    .line 51
    :cond_1
    return-void
.end method

.method public getProjectMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mProjectMatrix:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealVideoRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mVideoResolveRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSurfaceViewSize()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSurfaceViewSize:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewPort()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPort:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewPortRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPortRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public loadSoundResource(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/media/SoundPool;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v1, v2}, Landroid/media/SoundPool;-><init>(III)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v1, v3}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    return-void
.end method

.method public final mapNormalRegion(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPortRatio()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    mul-float/2addr v1, v0

    .line 8
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    mul-float/2addr v2, v0

    .line 11
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 15
    .line 16
    mul-float/2addr v4, v0

    .line 17
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;->sampleId:I

    .line 7
    .line 8
    iput p3, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$LoadItem;->status:I

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mLoadItemList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit p2

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public playBackGroundSound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;->playAsync(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public playBackGroundSoundPool(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSoundInternal(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playSound(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSoundInternal(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playSoundCount(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSoundInternal(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public releaseSoundResource()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext$AudioItem;->sampleId:I

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->unload(I)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPoolIdCache:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;->releaseResource()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final setSurfaceSize(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSurfaceViewSize:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewPort(Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPort:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mProjectMatrix:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float v3, p1

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPort:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float v4, p1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPort:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSurfaceViewSize:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr p1, v0

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPortRatio:F

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mViewPort:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const v0, 0x443b8000    # 750.0f

    .line 54
    .line 55
    .line 56
    div-float/2addr p1, v0

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mVideoResolveRatio:F

    .line 58
    .line 59
    return-void
.end method

.method public stopAllSound()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mSoundPool:Landroid/media/SoundPool;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mStreamIdCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mBgmPlayer:Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BgmPlayer;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final unmapNormalRegion(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPortRatio()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    div-float/2addr v2, v0

    .line 11
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    div-float/2addr v3, v0

    .line 14
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 15
    .line 16
    div-float/2addr v4, v0

    .line 17
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
