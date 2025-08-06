.class public abstract Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/media/IMediaDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u001bX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;",
        "Lcom/tencent/state/square/media/IMediaDecoder;",
        "()V",
        "isLoopDecode",
        "",
        "()Z",
        "setLoopDecode",
        "(Z)V",
        "listener",
        "Lcom/tencent/state/square/media/ISquareDecoder$Listener;",
        "getListener",
        "()Lcom/tencent/state/square/media/ISquareDecoder$Listener;",
        "setListener",
        "(Lcom/tencent/state/square/media/ISquareDecoder$Listener;)V",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "setLogPrefix",
        "(Ljava/lang/String;)V",
        "loopCount",
        "",
        "getLoopCount",
        "()I",
        "setLoopCount",
        "(I)V",
        "speeder",
        "Lcom/tencent/state/square/media/SpeedController;",
        "getSpeeder",
        "()Lcom/tencent/state/square/media/SpeedController;",
        "initialize",
        "info",
        "Lcom/tencent/state/square/media/VideoInfo;",
        "controller",
        "Lcom/tencent/state/square/media/IMediaDecoder$Controller;",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private volatile isLoopDecode:Z

.field private listener:Lcom/tencent/state/square/media/ISquareDecoder$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private logPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loopCount:I

.field private final speeder:Lcom/tencent/state/square/media/SpeedController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->logPrefix:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->loopCount:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/square/media/SpeedController;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/state/square/media/SpeedController;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->speeder:Lcom/tencent/state/square/media/SpeedController;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->listener:Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->loopCount:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getSpeeder()Lcom/tencent/state/square/media/SpeedController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->speeder:Lcom/tencent/state/square/media/SpeedController;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize(Lcom/tencent/state/square/media/VideoInfo;Lcom/tencent/state/square/media/IMediaDecoder$Controller;)Z
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/IMediaDecoder$Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->speeder:Lcom/tencent/state/square/media/SpeedController;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/state/square/media/SpeedController;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->speeder:Lcom/tencent/state/square/media/SpeedController;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getFrameRate()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/media/SpeedController;->setFixedPlaybackRate(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final isLoopDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->isLoopDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setListener(Lcom/tencent/state/square/media/ISquareDecoder$Listener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/media/ISquareDecoder$Listener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->listener:Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogPrefix(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->logPrefix:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoopCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->loopCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLoopDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->isLoopDecode:Z

    .line 2
    .line 3
    return-void
.end method
