.class public final Lcom/tencent/state/square/avatar/PlayerAvatarView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimView;
.implements Lcom/tencent/state/square/media/ISquarePlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/PlayerAvatarView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cH\u0016J\u0016\u0010\u0016\u001a\u00020\u00142\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017H\u0016J\u0014\u0010\u0018\u001a\u00020\u00142\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0010\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\tH\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0018\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0008\u0010\'\u001a\u00020\u0014H\u0016J\u0008\u0010(\u001a\u00020\u0014H\u0016J\u0008\u0010)\u001a\u00020\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0016J\u0010\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u0014H\u0016J\u0008\u0010/\u001a\u00020\u0014H\u0002J\u0010\u00100\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016J\"\u00102\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u00103\u001a\u00020\tH\u0016J\u0010\u00104\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u00105\u001a\u00020\u00142\u0006\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\tH\u0016J\u0008\u0010:\u001a\u00020\u0014H\u0016J\u0008\u0010;\u001a\u00020\u0014H\u0016J\u0010\u0010<\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/PlayerAvatarView;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
        "Lcom/tencent/state/square/media/ISquarePlayer$Listener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "config",
        "Lcom/tencent/state/square/avatar/AvatarAnimConfig;",
        "isStopping",
        "",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "reStartWhenLastRelease",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "source",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "view",
        "Lcom/tencent/state/square/media/SquareVideoView;",
        "addListener",
        "",
        "listener",
        "addListeners",
        "",
        "checkAndStart",
        "clearListeners",
        "destroy",
        "getListeners",
        "getView",
        "Landroid/view/View;",
        "isPlaying",
        "onVideoDestroy",
        "onVideoError",
        "code",
        "",
        "message",
        "",
        "onVideoFirstFrame",
        "onVideoLoop",
        "onVideoLoopStart",
        "onVideoPause",
        "onVideoResume",
        "onVideoStart",
        "onVideoStop",
        "from",
        "Lcom/tencent/state/square/media/StopFrom;",
        "pause",
        "recyclePlayer",
        "removeListener",
        "resume",
        "setAnimSource",
        "needAnim",
        "setConfig",
        "setData",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "setLoopPlay",
        "isLoop",
        "start",
        "stop",
        "updateAnimSource",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/avatar/PlayerAvatarView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PlayerAvatarView"


# instance fields
.field private config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

.field private isStopping:Z

.field private listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation
.end field

.field private final reStartWhenLastRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private source:Lcom/tencent/state/square/media/MapPlayableSource;

.field private final view:Lcom/tencent/state/square/media/SquareVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/PlayerAvatarView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/avatar/PlayerAvatarView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->Companion:Lcom/tencent/state/square/avatar/PlayerAvatarView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/state/square/media/SquareVideoView;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xe

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/media/SquareVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->reStartWhenLastRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    return-void
.end method

.method private final checkAndStart(Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->isMp4PlayBlockDevice()Z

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
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->isStopping:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->getState()Lcom/tencent/state/square/media/PlayerState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/state/square/media/PlayerState;->Idle:Lcom/tencent/state/square/media/PlayerState;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->reStartWhenLastRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/media/SquareVideoView;->start()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getMediaSource()Lcom/tencent/state/square/media/MediaSource;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquareVideoView;->start(Lcom/tencent/state/square/media/MediaSource;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method static synthetic checkAndStart$default(Lcom/tencent/state/square/avatar/PlayerAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->checkAndStart(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final recyclePlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->isPlayerRecycleEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->recyclePlayer()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->isStopping:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->reStartWhenLastRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->checkAndStart(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public addListeners(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listeners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->changeSourceWithAnim(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clearListeners()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onRemovedListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "PlayerAvatarView"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onRemovedListener throw: "

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->clearListeners()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getListeners()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->getState()Lcom/tencent/state/square/media/PlayerState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/state/square/media/PlayerState;->Starting:Lcom/tencent/state/square/media/PlayerState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/state/square/media/PlayerState;->Executing:Lcom/tencent/state/square/media/PlayerState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public onVideoDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->recyclePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->recyclePlayer()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayError(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onVideoFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onVideoLoop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStop(Lcom/tencent/state/square/media/StopFrom;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/StopFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/media/StopFrom;->StartCheck:Lcom/tencent/state/square/media/StopFrom;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->recyclePlayer()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/state/square/media/StopFrom;->VideoComplete:Lcom/tencent/state/square/media/StopFrom;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayEnd()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onRemovedListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PlayerAvatarView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onRemovedListener throw: "

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareVideoView;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/tencent/state/square/media/SquareVideoView;->setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->clearListeners()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->checkAndStart(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAutoShowStatic(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setAutoShowStatic(Lcom/tencent/state/square/avatar/IAvatarAnimView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/avatar/AvatarAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/media/SquareVideoView;->setPlayerPool(Lcom/tencent/state/square/media/SquarePlayerPool;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquareVideoView;->setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setData(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x2d

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/PlayConfig;->setUniqueId(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/media/SquareVideoView;->setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquareVideoView;->setLoopPlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->checkAndStart$default(Lcom/tencent/state/square/avatar/PlayerAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->isStopping:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/state/square/media/SquareVideoView;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->reStartWhenLastRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerAvatarView;->view:Lcom/tencent/state/square/media/SquareVideoView;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/state/square/media/SquareVideoView;->setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/state/square/avatar/PlayerAvatarView;->checkAndStart(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
