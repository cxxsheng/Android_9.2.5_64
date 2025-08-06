.class final Lcom/qq/wx/voice/recognizer/e;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field private synthetic a:Lcom/qq/wx/voice/recognizer/d;


# direct methods
.method constructor <init>(Lcom/qq/wx/voice/recognizer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/e;->a:Lcom/qq/wx/voice/recognizer/d;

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
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/e;->a:Lcom/qq/wx/voice/recognizer/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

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
    if-eq v2, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x190

    .line 23
    .line 24
    if-eq v2, v1, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x1f4

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "pack"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/e;->a:Lcom/qq/wx/voice/recognizer/d;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    .line 52
    .line 53
    invoke-interface {v1, v0, p1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;->onGetVoicePackage([BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    iget-object v0, v0, Lcom/qq/wx/voice/recognizer/d;->a:Lcom/qq/wx/voice/recognizer/b;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->c()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/e;->a:Lcom/qq/wx/voice/recognizer/d;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {v0, p1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;->onGetError(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qq/wx/voice/recognizer/d;->a:Lcom/qq/wx/voice/recognizer/b;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-boolean v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget-boolean v1, p1, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->isEnd:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->b()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/e;->a:Lcom/qq/wx/voice/recognizer/d;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;->onGetResult(Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;->onVolumeChanged(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;->onGetVoiceRecordState(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
