.class final Lcom/qq/wx/voice/embedqqegg/recognizer/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:[B

.field b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;


# direct methods
.method public constructor <init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 6
    .line 7
    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 22
    .line 23
    iput-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 24
    .line 25
    return-void
.end method
