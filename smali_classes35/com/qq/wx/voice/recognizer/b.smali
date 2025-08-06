.class final Lcom/qq/wx/voice/recognizer/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Ljava/io/ByteArrayOutputStream;

.field private c:Lcom/qq/wx/voice/vad/EVad;

.field private d:Z

.field private e:I

.field private f:I

.field private g:Z

.field private h:Ljava/util/LinkedList;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

.field private n:Lcom/qq/wx/voice/recognizer/c;

.field private o:Ljava/lang/Thread;

.field private p:Lcom/qq/wx/voice/recognizer/InnerSender;

.field private q:Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    new-instance v1, Lcom/qq/wx/voice/vad/EVad;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qq/wx/voice/vad/EVad;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->d:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p0, Lcom/qq/wx/voice/recognizer/b;->e:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qq/wx/voice/recognizer/b;->f:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->g:Z

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    .line 37
    .line 38
    sget v2, Lcom/qq/wx/voice/recognizer/InfoRecorder;->h:I

    .line 39
    .line 40
    sget v3, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 41
    .line 42
    div-int/2addr v2, v3

    .line 43
    iput v2, p0, Lcom/qq/wx/voice/recognizer/b;->i:I

    .line 44
    .line 45
    iput v0, p0, Lcom/qq/wx/voice/recognizer/b;->j:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->k:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->l:Z

    .line 50
    .line 51
    new-instance v0, Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 57
    .line 58
    new-instance v0, Lcom/qq/wx/voice/recognizer/c;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    .line 67
    .line 68
    new-instance v1, Lcom/qq/wx/voice/recognizer/InnerSender;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/qq/wx/voice/recognizer/InnerSender;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    .line 76
    .line 77
    return-void
.end method

.method protected static a(I)V
    .locals 0

    .line 164
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    return-void
.end method

.method protected static a(Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iput-object p0, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    return-void
.end method

.method protected static a(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 166
    sput-object p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected static a(Z)V
    .locals 0

    .line 165
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->j:Z

    return-void
.end method

.method protected static b(I)V
    .locals 0

    .line 22
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    return-void
.end method

.method protected static b(Ljava/lang/String;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->o:Ljava/lang/String;

    return-void
.end method

.method protected static b(Z)V
    .locals 0

    .line 21
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->k:Z

    return-void
.end method

.method protected static c(I)V
    .locals 0

    .line 18
    sput p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->e:I

    return-void
.end method

.method protected static c(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 19
    sput p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->f:I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 20
    sput p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->f:I

    return-void
.end method

.method protected static d(I)V
    .locals 0

    .line 6
    sput p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->b:I

    return-void
.end method

.method protected static d(Z)V
    .locals 0

    .line 7
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x1f4

    .line 8
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    const/16 p0, 0x15e

    .line 9
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    const/16 p0, 0x4e20

    .line 10
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->h:I

    return-void

    :cond_0
    const/16 p0, 0x12c

    .line 11
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    const/16 p0, 0xe1

    .line 12
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    const/16 p0, 0x2710

    .line 13
    sput p0, Lcom/qq/wx/voice/recognizer/InfoRecorder;->h:I

    return-void
.end method

.method protected static e(I)V
    .locals 0

    .line 32
    sput p0, Lcom/qq/wx/voice/recognizer/InfoHttp;->c:I

    return-void
.end method

.method protected static e(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    return-void
.end method

.method protected static f()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->p:Z

    return-void
.end method

.method protected static f(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a(Z)V

    return-void
.end method

.method protected static g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method protected static h(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method protected static i(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->i:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 18
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    if-nez v1, :cond_1

    const/16 v1, -0x65

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v1, -0x66

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 23
    :cond_2
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/d;->a()V

    .line 24
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/c;->a(Lcom/qq/wx/voice/recognizer/InnerAudioList;)I

    move-result v0

    if-gez v0, :cond_3

    return v2

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->a()V

    .line 27
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->b()V

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/InnerSender;->a(Lcom/qq/wx/voice/recognizer/InnerAudioList;)V

    .line 32
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a()V

    .line 33
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    return v0
.end method

.method protected final a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 9

    .line 2
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    iput-object p0, v0, Lcom/qq/wx/voice/recognizer/d;->a:Lcom/qq/wx/voice/recognizer/b;

    .line 4
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, -0x67

    :try_start_0
    const-string/jumbo v3, "WXVoice"

    .line 5
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sput-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    .line 7
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->init(Landroid/content/Context;)I

    .line 8
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDataStore;->init(Landroid/content/Context;)V

    .line 9
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->init(Landroid/content/Context;)V

    .line 10
    iget-object v3, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    sget v5, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    .line 11
    sget v6, Lcom/qq/wx/voice/recognizer/InfoRecorder;->e:F

    sget v7, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    .line 12
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    .line 13
    invoke-virtual/range {v3 .. v8}, Lcom/qq/wx/voice/vad/EVad;->Init(IIFII)I

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 p2, -0x130

    invoke-virtual {p1, p2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    :cond_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    return v1

    .line 16
    :catch_0
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 17
    :catch_1
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2
.end method

.method protected final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 168
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 169
    :cond_0
    iput-object p0, v0, Lcom/qq/wx/voice/recognizer/d;->a:Lcom/qq/wx/voice/recognizer/b;

    .line 170
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, -0x67

    .line 171
    :try_start_0
    invoke-static {p3}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    sput-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    .line 173
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->init(Landroid/content/Context;)I

    .line 174
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDataStore;->init(Landroid/content/Context;)V

    .line 175
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->init(Landroid/content/Context;)V

    .line 176
    iget-object v3, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    sget v5, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    .line 177
    sget v6, Lcom/qq/wx/voice/recognizer/InfoRecorder;->e:F

    sget v7, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    .line 178
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    .line 179
    invoke-virtual/range {v3 .. v8}, Lcom/qq/wx/voice/vad/EVad;->Init(IIFII)I

    move-result p1

    if-eqz p1, :cond_2

    .line 180
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 p2, -0x130

    invoke-virtual {p1, p2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    :cond_2
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    return v1

    .line 182
    :catch_0
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 183
    :catch_1
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2
.end method

.method protected final a([BIIZ)I
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    .line 37
    iget-boolean v2, v1, Lcom/qq/wx/voice/recognizer/b;->l:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    .line 38
    iget-object v4, v1, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual {v4, v0, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 39
    :try_start_0
    iget-object v0, v1, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    .line 41
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 42
    sget-boolean v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->j:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_15

    .line 43
    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    move v7, v3

    .line 44
    :goto_1
    array-length v8, v0

    sub-int/2addr v8, v7

    const-string/jumbo v9, "speaking stop"

    if-gt v8, v4, :cond_2

    goto/16 :goto_7

    .line 45
    :cond_2
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    new-array v10, v8, [B

    .line 46
    invoke-static {v0, v7, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v4

    .line 47
    iget v11, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    if-nez v11, :cond_6

    move v11, v3

    move v12, v11

    :goto_2
    if-lt v11, v8, :cond_3

    goto :goto_3

    .line 48
    :cond_3
    aget-byte v13, v10, v11

    if-nez v13, :cond_4

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 49
    :cond_4
    :goto_3
    div-int/lit8 v8, v8, 0x2

    if-gt v12, v8, :cond_5

    goto :goto_4

    :cond_5
    move/from16 p2, v7

    goto/16 :goto_8

    .line 50
    :cond_6
    :goto_4
    iget v8, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    add-int/2addr v8, v4

    iput v8, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    .line 51
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    if-lez v8, :cond_7

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "timeOffset = "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " timeOut = "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    sget v11, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    shl-int/2addr v11, v5

    .line 54
    sget v12, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    mul-int/2addr v11, v12

    div-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 56
    iget-boolean v8, v1, Lcom/qq/wx/voice/recognizer/b;->g:Z

    if-eqz v8, :cond_7

    .line 57
    iget v8, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    int-to-long v11, v8

    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    int-to-long v13, v8

    shl-long/2addr v13, v5

    .line 58
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    move/from16 p2, v7

    int-to-long v6, v8

    mul-long/2addr v13, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v13, v6

    cmp-long v6, v11, v13

    if-lez v6, :cond_8

    .line 59
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x133

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    goto/16 :goto_6

    :cond_7
    move/from16 p2, v7

    .line 60
    :cond_8
    invoke-static {v10, v4}, Lcom/qq/wx/voice/util/Common;->calculateVolumn([BI)I

    move-result v6

    .line 61
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v7, v6}, Lcom/qq/wx/voice/recognizer/d;->a(I)V

    .line 62
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    invoke-virtual {v6, v10, v4}, Lcom/qq/wx/voice/vad/EVad;->AddData([BI)I

    move-result v6

    iput v6, v1, Lcom/qq/wx/voice/recognizer/b;->e:I

    .line 63
    iget-boolean v7, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    const/4 v8, 0x3

    const/4 v11, 0x2

    if-nez v7, :cond_b

    if-ne v6, v11, :cond_b

    .line 64
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->f:I

    if-ne v6, v8, :cond_b

    .line 65
    iput-boolean v5, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    .line 66
    iput-boolean v3, v1, Lcom/qq/wx/voice/recognizer/b;->g:Z

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "speaking start: preAudio size = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v7, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 70
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    .line 71
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 72
    new-instance v7, Lcom/qq/wx/voice/recognizer/a;

    .line 73
    sget-object v12, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 74
    invoke-direct {v7, v6, v12}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 75
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v6, v7, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 76
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v6, v7}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 77
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    goto/16 :goto_6

    .line 78
    :cond_9
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    .line 79
    :cond_a
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 80
    new-instance v7, Lcom/qq/wx/voice/recognizer/a;

    .line 81
    sget-object v12, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 82
    invoke-direct {v7, v6, v12}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 83
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v6, v7, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 84
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v6, v7}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 85
    sget-object v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v7, -0x131

    invoke-virtual {v6, v7}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 86
    :cond_b
    :goto_5
    iget-boolean v6, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    if-eqz v6, :cond_13

    .line 87
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->e:I

    if-ne v6, v8, :cond_f

    .line 88
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->f:I

    if-ne v6, v11, :cond_f

    .line 89
    sget-boolean v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    if-nez v6, :cond_c

    .line 90
    sget-object v6, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v7, v6}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 91
    :cond_c
    iput-boolean v3, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    .line 92
    invoke-static {v9}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 93
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    .line 94
    sget-boolean v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    if-nez v6, :cond_e

    .line 95
    new-instance v4, Lcom/qq/wx/voice/recognizer/a;

    .line 96
    sget-object v6, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 97
    invoke-direct {v4, v10, v6}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 98
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v6, v4, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 99
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v6, v4}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 100
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    goto :goto_6

    .line 101
    :cond_d
    iput-boolean v5, v1, Lcom/qq/wx/voice/recognizer/b;->l:Z

    return v3

    .line 102
    :cond_e
    new-instance v6, Lcom/qq/wx/voice/recognizer/a;

    .line 103
    sget-object v7, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 104
    invoke-direct {v6, v10, v7}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 105
    iget v7, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v7, v6, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 106
    iget-object v7, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v7, v6}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 107
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    goto :goto_6

    .line 108
    :cond_f
    new-instance v6, Lcom/qq/wx/voice/recognizer/a;

    .line 109
    sget-object v7, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 110
    invoke-direct {v6, v10, v7}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 111
    iget v7, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v7, v6, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 112
    iget-object v7, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v7, v6}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 113
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    :goto_6
    move/from16 v7, p2

    :goto_7
    if-eqz p4, :cond_16

    .line 114
    sget-object v4, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v6, v4}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 115
    iput-boolean v5, v1, Lcom/qq/wx/voice/recognizer/b;->l:Z

    .line 116
    iget-boolean v4, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    if-nez v4, :cond_11

    .line 117
    new-instance v0, Lcom/qq/wx/voice/recognizer/a;

    const/4 v4, 0x0

    .line 118
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 119
    invoke-direct {v0, v4, v5}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 120
    iget-object v4, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v4, v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 121
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v3, -0x131

    invoke-virtual {v0, v3}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    :cond_10
    return v3

    :cond_11
    if-eqz v4, :cond_16

    .line 122
    iput-boolean v3, v1, Lcom/qq/wx/voice/recognizer/b;->d:Z

    .line 123
    invoke-static {v9}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 124
    array-length v4, v0

    sub-int/2addr v4, v7

    new-array v4, v4, [B

    .line 125
    array-length v5, v0

    sub-int/2addr v5, v7

    .line 126
    invoke-static {v0, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    new-instance v0, Lcom/qq/wx/voice/recognizer/a;

    .line 128
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 129
    invoke-direct {v0, v4, v5}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 130
    iget v4, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    iput v4, v0, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 131
    iget-object v4, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v4, v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 132
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v3, -0x131

    invoke-virtual {v0, v3}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    :cond_12
    return v3

    .line 133
    :cond_13
    iget v6, v1, Lcom/qq/wx/voice/recognizer/b;->e:I

    iput v6, v1, Lcom/qq/wx/voice/recognizer/b;->f:I

    .line 134
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    iget v7, v1, Lcom/qq/wx/voice/recognizer/b;->i:I

    if-le v6, v7, :cond_14

    .line 136
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_14
    :goto_8
    move/from16 v7, p2

    goto/16 :goto_1

    :cond_15
    move v7, v3

    .line 137
    :cond_16
    sget-boolean v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->j:Z

    if-nez v4, :cond_1a

    .line 138
    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 139
    :cond_17
    array-length v6, v0

    sub-int/2addr v6, v7

    if-gt v6, v4, :cond_18

    goto :goto_a

    .line 140
    :cond_18
    sget v6, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    new-array v6, v6, [B

    .line 141
    invoke-static {v0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v4

    .line 142
    iget v8, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    add-int/2addr v8, v4

    iput v8, v1, Lcom/qq/wx/voice/recognizer/b;->j:I

    .line 143
    invoke-static {v6, v4}, Lcom/qq/wx/voice/util/Common;->calculateVolumn([BI)I

    move-result v8

    .line 144
    sget-object v9, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v9, v8}, Lcom/qq/wx/voice/recognizer/d;->a(I)V

    .line 145
    new-instance v8, Lcom/qq/wx/voice/recognizer/a;

    .line 146
    iget-boolean v9, v1, Lcom/qq/wx/voice/recognizer/b;->k:Z

    if-eqz v9, :cond_19

    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    goto :goto_9

    .line 147
    :cond_19
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 148
    :goto_9
    invoke-direct {v8, v6, v9}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 149
    iput-boolean v3, v1, Lcom/qq/wx/voice/recognizer/b;->k:Z

    .line 150
    iget-object v6, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v6, v8}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v6

    if-nez v6, :cond_17

    .line 151
    sget-object v4, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v4, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    :goto_a
    if-eqz p4, :cond_1a

    .line 152
    sget-object v4, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v6, v4}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 153
    iput-boolean v5, v1, Lcom/qq/wx/voice/recognizer/b;->l:Z

    .line 154
    array-length v4, v0

    sub-int/2addr v4, v7

    new-array v4, v4, [B

    .line 155
    array-length v5, v0

    sub-int/2addr v5, v7

    .line 156
    invoke-static {v0, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    new-instance v5, Lcom/qq/wx/voice/recognizer/a;

    .line 158
    sget-object v6, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 159
    invoke-direct {v5, v4, v6}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 160
    iget-object v4, v1, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v4, v5}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 161
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 v6, -0x131

    invoke-virtual {v0, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 162
    :cond_1a
    iget-object v2, v1, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 163
    iget-object v2, v1, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    array-length v4, v0

    sub-int/2addr v4, v7

    invoke-virtual {v2, v0, v7, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return v3
.end method

.method protected final a([B)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/recognizer/InnerSender;->a([B)V

    return-void
.end method

.method protected final b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    iput-object p0, v0, Lcom/qq/wx/voice/recognizer/d;->a:Lcom/qq/wx/voice/recognizer/b;

    .line 3
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    sput-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->a:Ljava/lang/String;

    .line 5
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->init(Landroid/content/Context;)I

    .line 6
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerDataStore;->init(Landroid/content/Context;)V

    .line 7
    sget-object p2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->init(Landroid/content/Context;)V

    .line 8
    iget-object v3, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    sget v5, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    .line 9
    sget v6, Lcom/qq/wx/voice/recognizer/InfoRecorder;->e:F

    sget v7, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    .line 10
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    .line 11
    invoke-virtual/range {v3 .. v8}, Lcom/qq/wx/voice/vad/EVad;->Init(IIFII)I

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    const/16 p2, -0x130

    invoke-virtual {p1, p2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    :cond_2
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    return v1
.end method

.method protected final b()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/c;->a()V

    .line 17
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/c;->d()V

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    .line 2
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Canceling:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 3
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/c;->b()V

    .line 5
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/c;->d()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 8
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->o:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->a()V

    .line 12
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->b()V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 15
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_4
    :goto_1
    sget-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Canceled:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    :cond_5
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qq/wx/voice/recognizer/b;->c()V

    .line 3
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->n:Lcom/qq/wx/voice/recognizer/c;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/c;->c()V

    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/EVad;->Release()I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    :cond_0
    return-void
.end method

.method protected final e()I
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/d;->b:Lcom/qq/wx/voice/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->a:Z

    if-nez v1, :cond_1

    const/16 v1, -0x65

    .line 3
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return v2

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/d;->a()V

    .line 5
    sget-object v0, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Start:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 6
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->a()V

    .line 8
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerSender;->b()V

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_2
    :goto_0
    new-instance v0, Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;-><init>()V

    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 13
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a()V

    .line 14
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 15
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    iget-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->m:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/recognizer/InnerSender;->a(Lcom/qq/wx/voice/recognizer/InnerAudioList;)V

    .line 16
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/b;->c:Lcom/qq/wx/voice/vad/EVad;

    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/EVad;->Reset()I

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->d:Z

    const/4 v1, 0x3

    .line 18
    iput v1, p0, Lcom/qq/wx/voice/recognizer/b;->e:I

    .line 19
    iput v1, p0, Lcom/qq/wx/voice/recognizer/b;->f:I

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->g:Z

    .line 21
    iget-object v2, p0, Lcom/qq/wx/voice/recognizer/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 22
    sget v2, Lcom/qq/wx/voice/recognizer/InfoRecorder;->h:I

    .line 23
    sget v3, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    div-int/2addr v2, v3

    .line 24
    iput v2, p0, Lcom/qq/wx/voice/recognizer/b;->i:I

    .line 25
    iput v0, p0, Lcom/qq/wx/voice/recognizer/b;->j:I

    .line 26
    iput-boolean v1, p0, Lcom/qq/wx/voice/recognizer/b;->k:Z

    .line 27
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/b;->l:Z

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "preAudioMax = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/qq/wx/voice/recognizer/b;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 29
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v2, p0, Lcom/qq/wx/voice/recognizer/b;->p:Lcom/qq/wx/voice/recognizer/InnerSender;

    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/b;->q:Ljava/lang/Thread;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 31
    sget-object v1, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Recording:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    return v0
.end method
