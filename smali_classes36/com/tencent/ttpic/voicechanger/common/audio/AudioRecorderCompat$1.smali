.class Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->enableVoice2Text(Landroid/content/Context;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;

.field final synthetic val$onErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;->val$onErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;->val$onErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;->onError(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
