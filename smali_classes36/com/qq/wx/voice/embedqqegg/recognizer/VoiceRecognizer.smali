.class public Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;


# instance fields
.field private b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 10
    .line 11
    return-void
.end method

.method public static shareInstance()Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public appendData([BIIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a([BIIZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public cancel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVersion(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public init(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setBackRecord(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContReco(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKeywordSetIndex(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setListener(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOpenLogCat(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->isShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSaveVoice(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSilentTime(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWakeupThres(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public start()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public startReceiving()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public stop()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
