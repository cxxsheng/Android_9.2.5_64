.class final Lcom/qq/wx/voice/synthesizer/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    .line 9
    .line 10
    return-void
.end method

.method protected static a(F)V
    .locals 0

    .line 31
    sput p0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->i:F

    return-void
.end method

.method protected static a(I)V
    .locals 0

    .line 30
    sput p0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->h:I

    return-void
.end method

.method protected static a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    iput-object p0, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    iget-object v1, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    iput-object p0, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a:Lcom/qq/wx/voice/synthesizer/a;

    .line 4
    iget-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 5
    :cond_1
    sput-object p2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->a:Ljava/lang/String;

    .line 6
    sget-object p2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->init(Landroid/content/Context;)I

    .line 7
    sget-object p2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDataStore;->init(Landroid/content/Context;)V

    .line 8
    sget-object p2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->init(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    return v1
.end method

.method protected final a(Ljava/lang/String;)I
    .locals 3

    .line 10
    sget-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    iget-object v1, v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    if-nez v1, :cond_1

    const/16 p1, -0x191

    .line 12
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V

    return v2

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    if-eqz v1, :cond_2

    const/16 p1, -0x195

    .line 14
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V

    return v2

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a()V

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    const-string/jumbo v0, "gbk"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 18
    array-length v0, v0

    sget v1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->f:I

    if-le v0, v1, :cond_4

    .line 19
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    const/16 v0, -0x193

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 20
    :cond_4
    new-instance v0, Lcom/qq/wx/voice/synthesizer/InnerHttp;

    invoke-direct {v0, p1}, Lcom/qq/wx/voice/synthesizer/InnerHttp;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    .line 21
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    const/16 v0, -0x194

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V

    return v2

    .line 24
    :cond_5
    :goto_0
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    const/16 v0, -0x192

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V

    return v2
.end method

.method protected final a()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->Canceling:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    sget-object v1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;)V

    .line 27
    iget-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    invoke-virtual {v0}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/qq/wx/voice/synthesizer/a;->a:Lcom/qq/wx/voice/synthesizer/InnerHttp;

    .line 29
    sget-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->Canceled:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    sget-object v1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;)V

    :cond_0
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qq/wx/voice/synthesizer/a;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/a;->b:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method
