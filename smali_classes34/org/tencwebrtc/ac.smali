.class public final synthetic Lorg/tencwebrtc/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/TextureBufferImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/TextureBufferImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/ac;->d:Lorg/tencwebrtc/TextureBufferImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/ac;->d:Lorg/tencwebrtc/TextureBufferImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/TextureBufferImpl;->a(Lorg/tencwebrtc/TextureBufferImpl;)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
