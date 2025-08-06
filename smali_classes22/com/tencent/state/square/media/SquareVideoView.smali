.class public final Lcom/tencent/state/square/media/SquareVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/state/square/media/ISquarePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/SquareVideoView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0018\u0000 :2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001:B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\n\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\n\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020#H\u0014J \u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016J\u0012\u0010+\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\u0010H\u0016J\"\u0010,\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\u00102\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016J\u0012\u0010-\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010.\u001a\u00020#H\u0016J\u0006\u0010/\u001a\u00020#J\u0008\u00100\u001a\u00020#H\u0016J\u0008\u00101\u001a\u00020#H\u0016J\u0008\u00102\u001a\u00020#H\u0016J\u0010\u00103\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u00104\u001a\u00020#2\u0006\u00105\u001a\u00020%H\u0016J\u0010\u00106\u001a\u00020#2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u00107\u001a\u00020#H\u0016J\u0010\u00107\u001a\u00020#2\u0006\u00108\u001a\u00020!H\u0016J\u0008\u00109\u001a\u00020#H\u0016R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/state/square/media/SquareVideoView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Lcom/tencent/state/square/media/ISquarePlayer;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "playerPool",
        "Lcom/tencent/state/square/media/SquarePlayerPool;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;)V",
        "config",
        "Lcom/tencent/state/square/media/PlayConfig;",
        "displaySurface",
        "Landroid/graphics/SurfaceTexture;",
        "listener",
        "Lcom/tencent/state/square/media/ISquarePlayer$Listener;",
        "player",
        "Lcom/tencent/state/square/media/SquarePlayer;",
        "getPlayerPool",
        "()Lcom/tencent/state/square/media/SquarePlayerPool;",
        "setPlayerPool",
        "(Lcom/tencent/state/square/media/SquarePlayerPool;)V",
        "surfaceHeight",
        "surfaceWidth",
        "view",
        "Landroid/view/TextureView;",
        "checkPlayer",
        "getState",
        "Lcom/tencent/state/square/media/PlayerState;",
        "getVideoSource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "initTextureView",
        "",
        "isDestroying",
        "",
        "onAttachedToWindow",
        "onSurfaceTextureAvailable",
        "surface",
        "width",
        "height",
        "onSurfaceTextureDestroyed",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "pause",
        "recyclePlayer",
        "release",
        "reset",
        "resume",
        "setListener",
        "setLoopPlay",
        "isLoopPlay",
        "setPlayConfig",
        "start",
        "source",
        "stop",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/SquareVideoView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SquareVideoView"


# instance fields
.field private config:Lcom/tencent/state/square/media/PlayConfig;

.field private displaySurface:Landroid/graphics/SurfaceTexture;

.field private listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

.field private player:Lcom/tencent/state/square/media/SquarePlayer;

.field private playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private view:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/SquareVideoView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/SquareVideoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/SquareVideoView;->Companion:Lcom/tencent/state/square/media/SquareVideoView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/media/SquareVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/media/SquareVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/media/SquareVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/media/SquarePlayerPool;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/tencent/state/square/media/SquareVideoView;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/media/SquareVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/media/SquarePlayerPool;)V

    return-void
.end method

.method private final checkPlayer()Lcom/tencent/state/square/media/SquarePlayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayerPool;->acquire()Lcom/tencent/state/square/media/SquarePlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/SquarePlayer;->setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->config:Lcom/tencent/state/square/media/PlayConfig;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/media/SquarePlayer;->setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceWidth:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceHeight:I

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/state/square/media/SquarePlayer;->onSurfaceAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 53
    .line 54
    return-object v0
.end method

.method private final initTextureView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/view/TextureView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 28
    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final getPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/tencent/state/square/media/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->getState()Lcom/tencent/state/square/media/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Idle:Lcom/tencent/state/square/media/PlayerState;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getVideoSource()Lcom/tencent/state/square/media/MediaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->getVideoSource()Lcom/tencent/state/square/media/MediaSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public isDestroying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->isDestroying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/media/SquareVideoView;->initTextureView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/media/SquareVideoView;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceWidth:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceHeight:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/media/SquarePlayer;->onSurfaceAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquarePlayer;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/media/SquareVideoView;->recyclePlayer()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceWidth:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/state/square/media/SquareVideoView;->surfaceHeight:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/square/media/SquarePlayer;->onSurfaceSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final recyclePlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/media/SquarePlayerPool;->recycle(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->config:Lcom/tencent/state/square/media/PlayConfig;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/media/SquarePlayer;->reset()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->view:Landroid/view/TextureView;

    .line 19
    .line 20
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/ISquarePlayer$Listener;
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
    iput-object p1, p0, Lcom/tencent/state/square/media/SquareVideoView;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquarePlayer;->setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquarePlayer;->setLoopPlay(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/PlayConfig;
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
    iput-object p1, p0, Lcom/tencent/state/square/media/SquareVideoView;->config:Lcom/tencent/state/square/media/PlayConfig;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquarePlayer;->setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setPlayerPool(Lcom/tencent/state/square/media/SquarePlayerPool;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/media/SquarePlayerPool;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/SquareVideoView;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getPerformanceConfig()Lcom/tencent/state/square/config/PerformanceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/config/PerformanceConfig;->getForbiddenVideoPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/media/SquareVideoView;->checkPlayer()Lcom/tencent/state/square/media/SquarePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->start()V

    :cond_1
    return-void
.end method

.method public start(Lcom/tencent/state/square/media/MediaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getPerformanceConfig()Lcom/tencent/state/square/config/PerformanceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/config/PerformanceConfig;->getForbiddenVideoPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/media/SquareVideoView;->checkPlayer()Lcom/tencent/state/square/media/SquarePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/SquarePlayer;->start(Lcom/tencent/state/square/media/MediaSource;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquareVideoView;->player:Lcom/tencent/state/square/media/SquarePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
