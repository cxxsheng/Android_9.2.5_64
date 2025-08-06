.class public Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/qq/wx/voice/synthesizer/a;

.field b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

.field private c:Z

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a:Lcom/qq/wx/voice/synthesizer/a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    .line 11
    .line 12
    new-instance v0, Lcom/qq/wx/voice/synthesizer/b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qq/wx/voice/synthesizer/b;-><init>(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->d:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->c:Z

    return-void
.end method

.method protected final a(I)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->c:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->d:Landroid/os/Handler;

    const/16 v1, 0xc8

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->c:Z

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "isError = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->d:Landroid/os/Handler;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected final a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->d:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "voice record state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return-void
.end method
