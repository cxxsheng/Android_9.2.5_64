.class final Lcom/qq/wx/voice/recognizer/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:[B

.field b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

.field c:I


# direct methods
.method public constructor <init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 6
    .line 7
    sget-object v1, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 10
    .line 11
    const/16 v1, 0x3e80

    .line 12
    .line 13
    iput v1, p0, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 28
    .line 29
    return-void
.end method
