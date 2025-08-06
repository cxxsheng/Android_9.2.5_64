.class final Lcom/qq/wx/voice/embedqqegg/recognizer/e;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field private synthetic a:Lcom/qq/wx/voice/embedqqegg/recognizer/d;


# direct methods
.method constructor <init>(Lcom/qq/wx/voice/embedqqegg/recognizer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/e;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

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
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/e;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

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
    if-eq v2, v3, :cond_7

    .line 13
    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    if-eq v2, v3, :cond_6

    .line 17
    .line 18
    const/16 v1, 0x12c

    .line 19
    .line 20
    if-eq v2, v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x190

    .line 23
    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/e;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;->onGetError(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;

    .line 53
    .line 54
    iget-boolean v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->isHalf:Z

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    sget-boolean v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-boolean v1, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->isEnd:Z

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    iget-object v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b()V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/e;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;->onGetResult(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;->onVolumeChanged(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;->onGetVoiceRecordState(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
