.class public Lcom/qq/wx/voice/recognizer/VoiceRecognizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qq/wx/voice/recognizer/VoiceRecognizer;


# instance fields
.field private b:Lcom/qq/wx/voice/recognizer/b;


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
    new-instance v0, Lcom/qq/wx/voice/recognizer/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 10
    .line 11
    return-void
.end method

.method public static shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->a:Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public appendData([BIIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/wx/voice/recognizer/b;->a([BIIZ)I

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
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->c()V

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
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/recognizer/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/wx/voice/recognizer/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public initNoLoadSo(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/recognizer/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public processPCMToSilk([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/vad/TRSilkEncoder;->processPCMToSilk([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public processSilkToPCM([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/vad/TRSilkDecoder;->processSilkToPCM([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public recvResponse([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/recognizer/b;->a([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDomain()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/wx/voice/recognizer/InfoSender;->resetDomain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetGetPureRes()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/wx/voice/recognizer/b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetUri()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/wx/voice/recognizer/InfoSender;->resetUri()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBackRecord(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCompressOpen(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContReco(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContRes(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDomain(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qq/wx/voice/recognizer/InfoSender;->setDomain(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGetArgs(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGetPackageMode(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->f(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGetPureRes(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setListener(Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->a(Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxResultCount(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOpenLogCat(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qq/wx/voice/util/LogTool;->isShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResultType(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSaveSilk(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSaveSpeex(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSaveVoice(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->h(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSemanticType(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSilentTime(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/InfoSender;->setUri(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVadOpen(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVrDomain(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/recognizer/b;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public startReceiving()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->e()I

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
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->b:Lcom/qq/wx/voice/recognizer/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/b;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
