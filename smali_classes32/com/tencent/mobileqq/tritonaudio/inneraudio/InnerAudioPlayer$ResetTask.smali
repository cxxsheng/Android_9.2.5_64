.class public final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResetTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;",
        "Ljava/lang/Runnable;",
        "targetId",
        "",
        "targetPath",
        "",
        "(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ILjava/lang/String;)V",
        "run",
        "",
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
.field private final targetId:I

.field private final targetPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->targetId:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->targetPath:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->targetId:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->targetPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->reset$default(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
