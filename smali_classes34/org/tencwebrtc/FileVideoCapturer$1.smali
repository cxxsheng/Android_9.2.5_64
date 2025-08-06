.class Lorg/tencwebrtc/FileVideoCapturer$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/FileVideoCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/FileVideoCapturer;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/FileVideoCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/FileVideoCapturer$1;->this$0:Lorg/tencwebrtc/FileVideoCapturer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer$1;->this$0:Lorg/tencwebrtc/FileVideoCapturer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/FileVideoCapturer;->tick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
