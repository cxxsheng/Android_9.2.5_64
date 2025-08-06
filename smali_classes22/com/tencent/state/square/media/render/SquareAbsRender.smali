.class public abstract Lcom/tencent/state/square/media/render/SquareAbsRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/media/ISquareRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/render/SquareAbsRender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 72\u00020\u0001:\u00017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010)\u001a\u00020\nH\u0016J,\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00152\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020+0/H\u0017J \u00100\u001a\u00020+2\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0015H\u0016J\u0012\u00104\u001a\u00020+2\u0008\u00101\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u00105\u001a\u00020+2\u0006\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0015H\u0016J\u0010\u00106\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001a\u0010 \u001a\u00020\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010\u0019R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/state/square/media/render/SquareAbsRender;",
        "Lcom/tencent/state/square/media/ISquareRender;",
        "()V",
        "displaySurface",
        "Landroid/graphics/SurfaceTexture;",
        "getDisplaySurface",
        "()Landroid/graphics/SurfaceTexture;",
        "setDisplaySurface",
        "(Landroid/graphics/SurfaceTexture;)V",
        "isFirstFrame",
        "",
        "()Z",
        "setFirstFrame",
        "(Z)V",
        "listener",
        "Lcom/tencent/state/square/media/ISquareRender$Listener;",
        "getListener",
        "()Lcom/tencent/state/square/media/ISquareRender$Listener;",
        "setListener",
        "(Lcom/tencent/state/square/media/ISquareRender$Listener;)V",
        "mp4Height",
        "",
        "getMp4Height",
        "()I",
        "setMp4Height",
        "(I)V",
        "mp4Width",
        "getMp4Width",
        "setMp4Width",
        "surfaceHeight",
        "getSurfaceHeight",
        "setSurfaceHeight",
        "surfaceWidth",
        "getSurfaceWidth",
        "setSurfaceWidth",
        "uniqueId",
        "",
        "getUniqueId",
        "()Ljava/lang/String;",
        "setUniqueId",
        "(Ljava/lang/String;)V",
        "isSurfaceReady",
        "onBeforeDecode",
        "",
        "videoWidth",
        "videoHeight",
        "callback",
        "Lkotlin/Function1;",
        "onSurfaceAvailable",
        "surface",
        "width",
        "height",
        "onSurfaceDestroyed",
        "onSurfaceSizeChanged",
        "setRenderListener",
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
.field public static final Companion:Lcom/tencent/state/square/media/render/SquareAbsRender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SquareAbsRender"


# instance fields
.field private displaySurface:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFirstFrame:Z

.field private listener:Lcom/tencent/state/square/media/ISquareRender$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mp4Height:I

.field private mp4Width:I

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private uniqueId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/render/SquareAbsRender$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/render/SquareAbsRender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/render/SquareAbsRender;->Companion:Lcom/tencent/state/square/media/render/SquareAbsRender$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->uniqueId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Width:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Height:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final getDisplaySurface()Landroid/graphics/SurfaceTexture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->listener:Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMp4Height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Height:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getMp4Width()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Width:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getSurfaceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceHeight:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getSurfaceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->uniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final isFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onBeforeDecode(IILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Width:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Height:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame:Z

    .line 13
    .line 14
    return-void
.end method

.method public onFrameRender(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "yBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uvBuffer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "alphaBuffer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/media/ISquareRender$DefaultImpls;->onFrameRender(Lcom/tencent/state/square/media/ISquareRender;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onFrameRender(Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/media/ISquareRender$DefaultImpls;->onFrameRender(Lcom/tencent/state/square/media/ISquareRender;Landroid/media/MediaCodec$BufferInfo;Z)V

    return-void
.end method

.method public onFrameRender(Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rgba"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/state/square/media/ISquareRender$DefaultImpls;->onFrameRender(Lcom/tencent/state/square/media/ISquareRender;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onOutFormatChanged(Lcom/tencent/state/square/media/VideoInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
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
    invoke-static {p0, p1}, Lcom/tencent/state/square/media/ISquareRender$DefaultImpls;->onOutFormatChanged(Lcom/tencent/state/square/media/ISquareRender;Lcom/tencent/state/square/media/VideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSurfaceAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7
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
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "Square_SquareAbsRender"

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->uniqueId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ")("

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ") onSurfaceAvailable: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput p2, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceWidth:I

    .line 64
    .line 65
    iput p3, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceHeight:I

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame:Z

    .line 69
    .line 70
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Square_SquareAbsRender"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x28

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->uniqueId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ")("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ") onSurfaceSizeChanged: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x4

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceWidth:I

    .line 65
    .line 66
    iput p2, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceHeight:I

    .line 67
    .line 68
    return-void
.end method

.method protected final setDisplaySurface(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->displaySurface:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method protected final setFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->isFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final setListener(Lcom/tencent/state/square/media/ISquareRender$Listener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/media/ISquareRender$Listener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->listener:Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMp4Height(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Height:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setMp4Width(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->mp4Width:I

    .line 2
    .line 3
    return-void
.end method

.method public setRenderListener(Lcom/tencent/state/square/media/ISquareRender$Listener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/ISquareRender$Listener;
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
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->listener:Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 8
    .line 9
    return-void
.end method

.method protected final setSurfaceHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceHeight:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setSurfaceWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->surfaceWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareAbsRender;->uniqueId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
