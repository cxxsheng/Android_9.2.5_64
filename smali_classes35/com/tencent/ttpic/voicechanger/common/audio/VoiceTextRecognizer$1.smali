.class Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->init(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$needLoadSo:Z


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->val$needLoadSo:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$000(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->setListener(Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->setSilentTime(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->setContRes(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->setContReco(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->setResultType(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->val$needLoadSo:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->val$context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$100()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->init(Landroid/content/Context;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->val$context:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$100()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->initNoLoadSo(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->SO_NOT_LOAD:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;->value:I

    .line 82
    .line 83
    :goto_0
    if-gez v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$200()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "\u521d\u59cb\u5316\u8bed\u97f3\u8bc6\u522b\u5931\u8d25"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$300(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$300(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;->onError(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->access$402(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;I)I

    .line 116
    .line 117
    .line 118
    return-void
.end method
