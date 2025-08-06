.class final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onCreate$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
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
.field final synthetic $it:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onCreate$1$1;->$it:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onCreate$1$1;->$it:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
