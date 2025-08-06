.class public Lcom/tencent/taveffect/core/TextureManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TextureManager"


# instance fields
.field private volatile customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

.field private defaultVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

.field private volatile lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

.field private releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

.field private volatile released:Z

.field private stickerRenderFilter:Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

.field private videoFrameListener:Lcom/tencent/taveffect/core/VideoFrameListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/taveffect/core/TextureManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/taveffect/core/TextureManager$1;-><init>(Lcom/tencent/taveffect/core/TextureManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->videoFrameListener:Lcom/tencent/taveffect/core/VideoFrameListener;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/taveffect/core/TAVFilterGroup;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->defaultVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVStickerRenderFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->stickerRenderFilter:Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/taveffect/core/TextureManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/taveffect/core/TextureManager;->released:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/taveffect/core/TextureManager;->defaultVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVFilterGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/taveffect/core/TextureManager;->releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/taveffect/core/TextureManager;Lcom/tencent/taveffect/core/TAVFilterGroup;)Lcom/tencent/taveffect/core/TAVFilterGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/taveffect/core/TextureManager;)Lcom/tencent/taveffect/core/TAVStickerRenderFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/taveffect/core/TextureManager;->stickerRenderFilter:Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public applyFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->hasRender()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->release()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->releaseFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->add(Lcom/tencent/taveffect/core/TAVBaseFilter;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->defaultVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->add(Lcom/tencent/taveffect/core/TAVBaseFilter;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public getVideoFrameListener()Lcom/tencent/taveffect/core/VideoFrameListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->videoFrameListener:Lcom/tencent/taveffect/core/VideoFrameListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/taveffect/core/TextureManager;->released:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->defaultVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->release()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->stickerRenderFilter:Lcom/tencent/taveffect/core/TAVStickerRenderFilter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->release()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public setLookupFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->lookupFilter:Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/taveffect/core/TAVFilterGroup;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/taveffect/effects/LookupFilter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->remove(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureManager;->customVideoFilterGroup:Lcom/tencent/taveffect/core/TAVFilterGroup;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->add(Lcom/tencent/taveffect/core/TAVBaseFilter;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setVideoFrameListener(Lcom/tencent/taveffect/core/VideoFrameListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TextureManager;->videoFrameListener:Lcom/tencent/taveffect/core/VideoFrameListener;

    .line 2
    .line 3
    return-void
.end method
