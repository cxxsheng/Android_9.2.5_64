.class final Lcom/qq/wx/voice/recognizer/InnerSender$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/wx/voice/recognizer/InnerSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:[B

.field b:I

.field c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

.field d:I


# direct methods
.method constructor <init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->b:I

    .line 9
    .line 10
    sget-object v0, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->a:[B

    .line 13
    .line 14
    iput p2, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->b:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 17
    .line 18
    iput p4, p0, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 19
    .line 20
    return-void
.end method
