.class Lorg/tencwebrtc/VideoFileRenderer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/VideoFileRenderer;-><init>(Ljava/lang/String;IILorg/tencwebrtc/EglBase$Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/VideoFileRenderer;

.field final synthetic val$sharedContext:Lorg/tencwebrtc/EglBase$Context;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/EglBase$Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->this$0:Lorg/tencwebrtc/VideoFileRenderer;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->val$sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->this$0:Lorg/tencwebrtc/VideoFileRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->val$sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 4
    .line 5
    sget-object v2, Lorg/tencwebrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lorg/tencwebrtc/g;->c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/tencwebrtc/VideoFileRenderer;->access$002(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/EglBase;)Lorg/tencwebrtc/EglBase;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->this$0:Lorg/tencwebrtc/VideoFileRenderer;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/tencwebrtc/VideoFileRenderer;->access$000(Lorg/tencwebrtc/VideoFileRenderer;)Lorg/tencwebrtc/EglBase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->createDummyPbufferSurface()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->this$0:Lorg/tencwebrtc/VideoFileRenderer;

    .line 24
    .line 25
    invoke-static {v0}, Lorg/tencwebrtc/VideoFileRenderer;->access$000(Lorg/tencwebrtc/VideoFileRenderer;)Lorg/tencwebrtc/EglBase;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->makeCurrent()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer$1;->this$0:Lorg/tencwebrtc/VideoFileRenderer;

    .line 33
    .line 34
    new-instance v1, Lorg/tencwebrtc/YuvConverter;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/tencwebrtc/YuvConverter;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lorg/tencwebrtc/VideoFileRenderer;->access$102(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/YuvConverter;

    .line 40
    .line 41
    .line 42
    return-void
.end method
