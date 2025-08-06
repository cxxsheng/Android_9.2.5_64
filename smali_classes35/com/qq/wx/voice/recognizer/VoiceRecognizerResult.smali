.class public Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;
    }
.end annotation


# instance fields
.field public httpRes:[B

.field public isAllEnd:Z

.field public isEnd:Z

.field public startTime:D

.field public stopTime:D

.field public text:Ljava/lang/String;

.field public type:I

.field public voiceRecordPCMData:[B

.field public voiceSpeexData:[B

.field public words:Ljava/util/List;


# direct methods
.method constructor <init>(Z)V
    .locals 4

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
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->voiceRecordPCMData:[B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->voiceSpeexData:[B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->words:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->isAllEnd:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->startTime:D

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->stopTime:D

    .line 26
    .line 27
    iput v1, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->type:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->httpRes:[B

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->isEnd:Z

    .line 32
    .line 33
    return-void
.end method
