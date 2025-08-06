.class public Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;


# instance fields
.field private b:Lcom/qq/wx/voice/synthesizer/a;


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
    new-instance v0, Lcom/qq/wx/voice/synthesizer/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/wx/voice/synthesizer/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/a;

    .line 10
    .line 11
    return-void
.end method

.method public static shareInstance()Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->a:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/synthesizer/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/synthesizer/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/synthesizer/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/synthesizer/a;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setListener(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/synthesizer/a;->a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;)V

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

.method public setVolume(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/wx/voice/synthesizer/a;->a(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/synthesizer/a;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
