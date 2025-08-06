.class Lcom/tencent/av/core/VcControllerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/core/VcControllerImpl;->closeVideo(Ljava/lang/String;ILcom/tencent/av/core/VcControllerImpl$c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/av/core/VcControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/VcControllerImpl;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/core/VcControllerImpl$4;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/av/core/VcControllerImpl$4;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VcControllerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "closeVideo start."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v3, p0, Lcom/tencent/av/core/VcControllerImpl$4;->d:J

    .line 18
    .line 19
    iget v5, p0, Lcom/tencent/av/core/VcControllerImpl$4;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->close(JI)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->i(Lcom/tencent/av/core/VcControllerImpl;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/av/core/VcControllerImpl;->f(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->h(Lcom/tencent/av/core/VcControllerImpl;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/core/VcControllerImpl$c;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->g(Lcom/tencent/av/core/VcControllerImpl;)Lcom/tencent/av/core/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v3, p0, Lcom/tencent/av/core/VcControllerImpl$4;->d:J

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/core/e;->c(J)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "VcControllerImpl"

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "closeVideo end. mCloseResult = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/av/core/VcControllerImpl;->d(Lcom/tencent/av/core/VcControllerImpl;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->a(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl$4;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/av/core/VcControllerImpl;->a(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v1
.end method
