.class Lcom/tencent/av/VideoProcessExitMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/VideoProcessExitMonitor;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/VideoProcessExitMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/VideoProcessExitMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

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
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->a(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->d(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->e(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->c(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->f(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor$1;->this$0:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->b(Lcom/tencent/av/VideoProcessExitMonitor;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    const-string/jumbo v1, "canExitProcess mAcceptMultiIncomingCall=%s mSwitch2MultiActive=%s mSwitch2MultiPassive=%s mSwitch2DoubleMeeting=%s mSwitch2OtherTerminal=%s mAllTerminalOffline=%s"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
