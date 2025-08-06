.class public final synthetic Lorg/tencwebrtc/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoSink;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/Camera1Session;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/Camera1Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/a;->d:Lorg/tencwebrtc/Camera1Session;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/a;->d:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/tencwebrtc/Camera1Session;->a(Lorg/tencwebrtc/Camera1Session;Lorg/tencwebrtc/VideoFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
