.class public Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager$Holder;
    }
.end annotation


# instance fields
.field private impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

.field private mIsEnablePxlw:Z

.field private final observers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->mIsEnablePxlw:Z

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->observers:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;-><init>()V

    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager$Holder;->access$100()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addObserver(Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->observers:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enablePxlw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->mIsEnablePxlw:Z

    .line 2
    .line 3
    return-void
.end method

.method public init(Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->mIsEnablePxlw:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isEnablePxlw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->mIsEnablePxlw:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHardwareSupport()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->isHardwareSupport()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isServiceSupport()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->isServiceSupport()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isSupportFrc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->isSupportFrc()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isSupportSr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->isSupportSr()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public load(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->load(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method onPxlwFpsUpdated(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->onPxlwFpsUpdated(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFrcFps(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->setFrcFps(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method setSrSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->setSrSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public turnFrcStatic(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->turnFrcStatic(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->observers:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;->onFrcStaticTurn(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public turnSr(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->turnOnSr(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->turnOffSr()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->observers:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;->onSrTurn(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method unload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->impl:Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;->unload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
