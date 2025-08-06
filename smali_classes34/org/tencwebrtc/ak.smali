.class public final synthetic Lorg/tencwebrtc/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/VideoFileRenderer;

.field public final synthetic e:Lorg/tencwebrtc/VideoFrame$I420Buffer;

.field public final synthetic f:Lorg/tencwebrtc/VideoFrame;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/ak;->d:Lorg/tencwebrtc/VideoFileRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/ak;->e:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/ak;->f:Lorg/tencwebrtc/VideoFrame;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/ak;->d:Lorg/tencwebrtc/VideoFileRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/ak;->e:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/tencwebrtc/ak;->f:Lorg/tencwebrtc/VideoFrame;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lorg/tencwebrtc/VideoFileRenderer;->a(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
