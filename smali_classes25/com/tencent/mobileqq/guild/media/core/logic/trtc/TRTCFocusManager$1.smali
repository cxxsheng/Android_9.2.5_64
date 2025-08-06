.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lmqq/util/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->l(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "curFocusListenerReference is null. requestingFocusCallback:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "QGMC.TRTCFocusManager"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->i(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method
