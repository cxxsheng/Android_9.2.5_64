.class public final synthetic Lorg/tencwebrtc/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/EglRenderer;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lorg/tencwebrtc/EglRenderer$FrameListener;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/j;->d:Lorg/tencwebrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/j;->e:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/j;->f:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/j;->d:Lorg/tencwebrtc/EglRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/j;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/tencwebrtc/j;->f:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lorg/tencwebrtc/EglRenderer;->h(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
