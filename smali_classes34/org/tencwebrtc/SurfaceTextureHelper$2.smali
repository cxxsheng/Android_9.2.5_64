.class Lorg/tencwebrtc/SurfaceTextureHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/SurfaceTextureHelper;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Setting listener to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$100(Lorg/tencwebrtc/SurfaceTextureHelper;)Lorg/tencwebrtc/VideoSink;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SurfaceTextureHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$100(Lorg/tencwebrtc/SurfaceTextureHelper;)Lorg/tencwebrtc/VideoSink;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$202(Lorg/tencwebrtc/SurfaceTextureHelper;Lorg/tencwebrtc/VideoSink;)Lorg/tencwebrtc/VideoSink;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$102(Lorg/tencwebrtc/SurfaceTextureHelper;Lorg/tencwebrtc/VideoSink;)Lorg/tencwebrtc/VideoSink;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 47
    .line 48
    invoke-static {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$300(Lorg/tencwebrtc/SurfaceTextureHelper;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 55
    .line 56
    invoke-static {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$400(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper$2;->this$0:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->access$302(Lorg/tencwebrtc/SurfaceTextureHelper;Z)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
