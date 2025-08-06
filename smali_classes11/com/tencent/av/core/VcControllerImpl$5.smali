.class Lcom/tencent/av/core/VcControllerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMute(Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/av/core/VcControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/VcControllerImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl$5;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/core/VcControllerImpl$5;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$5;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/av/core/VcControllerImpl$5;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->stopAudioSend()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->startAudioSend()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->k(Lcom/tencent/av/core/VcControllerImpl;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$5;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->b(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl$5;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/av/core/VcControllerImpl;->b(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method
