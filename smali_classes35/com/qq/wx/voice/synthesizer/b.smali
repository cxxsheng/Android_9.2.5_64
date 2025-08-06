.class final Lcom/qq/wx/voice/synthesizer/b;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field private synthetic a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;


# direct methods
.method constructor <init>(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/synthesizer/b;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/b;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-eq v2, v3, :cond_5

    .line 13
    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    if-eq v2, v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0x12c

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a:Lcom/qq/wx/voice/synthesizer/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    .line 29
    .line 30
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;->onGetResult(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v0, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a:Lcom/qq/wx/voice/synthesizer/a;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qq/wx/voice/synthesizer/a;->a()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/b;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v0, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;->onGetError(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 64
    .line 65
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;->onGetVoiceRecordState(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
