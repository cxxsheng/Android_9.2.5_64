.class public final Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Lcom/tencent/mobileqq/triton/utils/Downloader;Lcom/tencent/mobileqq/triton/utils/LogDelegate;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->access$isForceMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v0, "isMute"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->access$isForceMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->access$muteAll(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->access$getMIsMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->access$restoreVolume(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
