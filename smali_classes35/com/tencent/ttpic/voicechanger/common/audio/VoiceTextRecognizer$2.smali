.class Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$400(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->startReceiving()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$200()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "\u542f\u52a8\u8bed\u97f3\u8bc6\u522b\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$402(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;I)I

    .line 36
    .line 37
    .line 38
    return-void
.end method
