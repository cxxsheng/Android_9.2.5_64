.class Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StartTimerRunnable"
.end annotation


# instance fields
.field d:J

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->d:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->V8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-wide/16 v0, 0x1388

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->Z8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method b(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "StartTimerRunnable.remove, mNeedRemoveAudioCallback["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->W8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], seq["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], lastseq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->d:J

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->W8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->V8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "StartTimerRunnable.Run, seq["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->d:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->d:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
