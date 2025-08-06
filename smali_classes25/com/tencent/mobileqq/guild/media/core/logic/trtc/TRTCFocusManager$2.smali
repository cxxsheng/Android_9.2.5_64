.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QGMC.TRTCFocusManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "illegal state,now state is "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eq v0, v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "requestingFocusCallback has changed,just return"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->f(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 65
    .line 66
    new-instance v1, Lmqq/util/WeakReference;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lmqq/util/WeakReference;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->g(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->h(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;->a(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
