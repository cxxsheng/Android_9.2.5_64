.class Lorg/tencwebrtc/EglRenderer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/EglRenderer;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/EglRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->access$200(Lorg/tencwebrtc/EglRenderer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->access$300(Lorg/tencwebrtc/EglRenderer;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/tencwebrtc/EglRenderer;->access$400(Lorg/tencwebrtc/EglRenderer;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 22
    .line 23
    invoke-static {v1}, Lorg/tencwebrtc/EglRenderer;->access$400(Lorg/tencwebrtc/EglRenderer;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 28
    .line 29
    invoke-static {v2}, Lorg/tencwebrtc/EglRenderer;->access$500(Lorg/tencwebrtc/EglRenderer;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 37
    .line 38
    invoke-static {v1}, Lorg/tencwebrtc/EglRenderer;->access$400(Lorg/tencwebrtc/EglRenderer;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer$2;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 43
    .line 44
    invoke-static {v2}, Lorg/tencwebrtc/EglRenderer;->access$500(Lorg/tencwebrtc/EglRenderer;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x4

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method
