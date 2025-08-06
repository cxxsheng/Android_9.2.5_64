.class public final synthetic Lorg/tencwebrtc/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/VideoFrame$I420Buffer;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/VideoFrame$I420Buffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/s;->d:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/s;->d:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
