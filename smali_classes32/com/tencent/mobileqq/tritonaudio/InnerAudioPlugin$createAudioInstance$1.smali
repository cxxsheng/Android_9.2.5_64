.class final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->createAudioInstance(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $arguments:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic $audioId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;ILcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->$audioId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->$audioId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;-><init>(ILcom/tencent/mobileqq/triton/script/Argument;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;->$audioId:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->createAudioContext(ILcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
