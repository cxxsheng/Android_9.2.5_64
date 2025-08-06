.class public Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isEnd:Z

.field public isHalf:Z

.field public text:Ljava/lang/String;

.field public voiceRecordPCMData:[B


# direct methods
.method constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->voiceRecordPCMData:[B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->isHalf:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->isEnd:Z

    .line 18
    .line 19
    return-void
.end method
