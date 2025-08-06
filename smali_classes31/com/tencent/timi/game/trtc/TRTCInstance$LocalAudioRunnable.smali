.class Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/trtc/TRTCInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalAudioRunnable"
.end annotation


# instance fields
.field public d:Z

.field final synthetic this$0:Lcom/tencent/timi/game/trtc/TRTCInstance;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/TRTCInstance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;->this$0:Lcom/tencent/timi/game/trtc/TRTCInstance;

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;->this$0:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCInstance;->a(Lcom/tencent/timi/game/trtc/TRTCInstance;)Lcom/tencent/trtc/TRTCCloud;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->startLocalAudio()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;->this$0:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCInstance;->a(Lcom/tencent/timi/game/trtc/TRTCInstance;)Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
