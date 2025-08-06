.class final Lcom/qq/wx/voice/embedqqegg/recognizer/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Ljava/io/ByteArrayOutputStream;

.field private c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

.field private d:Z

.field private e:I

.field private f:I

.field private g:Ljava/util/LinkedList;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

.field private m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

.field private n:Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    new-instance v1, Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->e:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->f:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    .line 34
    .line 35
    sget v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->g:I

    .line 36
    .line 37
    sget v2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    .line 38
    .line 39
    div-int/2addr v1, v2

    .line 40
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->h:I

    .line 41
    .line 42
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->j:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    .line 48
    .line 49
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 55
    .line 56
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    .line 65
    .line 66
    return-void
.end method

.method protected static a(I)V
    .locals 0

    .line 153
    sput p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->c:I

    return-void
.end method

.method protected static a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    iput-object p0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

    return-void
.end method

.method protected static a(Z)V
    .locals 0

    .line 154
    sput-boolean p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    return-void
.end method

.method protected static b(Z)V
    .locals 0

    .line 9
    sput-boolean p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->g:Z

    return-void
.end method

.method protected static c(I)I
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x64

    if-gt p0, v0, :cond_0

    .line 8
    sput p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->e:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method protected static c(Z)V
    .locals 0

    .line 9
    sput-boolean p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->h:Z

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;)I
    .locals 9

    .line 2
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    iput-object p0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a:Lcom/qq/wx/voice/embedqqegg/recognizer/c;

    .line 4
    iget-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/16 v0, -0x67

    const/4 v3, 0x0

    .line 5
    :try_start_0
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string/jumbo v4, "wxvoiceembedqqegg"

    .line 6
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "init by soWXVoiceEmbedPath: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 10
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "no found: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 13
    :cond_3
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :goto_0
    sput-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->a:Landroid/content/Context;

    .line 15
    iget-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a()I

    move-result p1

    if-gez p1, :cond_4

    return v2

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    sget v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->a:I

    sget v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->c:I

    .line 17
    sget v6, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->d:F

    sget v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->e:I

    .line 18
    sget v8, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->f:I

    .line 19
    invoke-virtual/range {v3 .. v8}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->Init(IIFII)I

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    const/16 v0, -0x130

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v2

    :cond_5
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    return v1

    .line 22
    :catch_0
    sput-object v3, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    .line 23
    sput-object v3, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    .line 24
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v2

    .line 25
    :catch_1
    sput-object v3, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    .line 26
    sput-object v3, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    .line 27
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v2
.end method

.method protected final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 28
    sput-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    .line 29
    sput-object p3, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method protected final a(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I

    move-result p1

    return p1
.end method

.method protected final a([BIIZ)I
    .locals 11

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "append Data: len = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isComplete = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 42
    iget-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 43
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 44
    :try_start_0
    iget-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 47
    sget-boolean p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->i:Z

    const/4 p3, 0x1

    const/16 v2, -0x131

    if-eqz p2, :cond_12

    .line 48
    sget p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    move v3, v1

    .line 49
    :cond_2
    :goto_1
    array-length v4, p1

    sub-int/2addr v4, v3

    const-string/jumbo v5, "speaking stop"

    if-gt v4, p2, :cond_3

    goto/16 :goto_5

    .line 50
    :cond_3
    sget v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    new-array v6, v4, [B

    .line 51
    invoke-static {p1, v3, v6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p2

    .line 52
    iget v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    if-nez v7, :cond_6

    move v7, v1

    move v8, v7

    :goto_2
    if-lt v7, v4, :cond_4

    goto :goto_3

    .line 53
    :cond_4
    aget-byte v9, v6, v7

    if-nez v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 54
    :cond_5
    :goto_3
    div-int/lit8 v4, v4, 0x2

    if-gt v8, v4, :cond_2

    .line 55
    :cond_6
    iget v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    add-int/2addr v4, p2

    iput v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    .line 56
    invoke-static {v6, p2}, Lcom/qq/wx/voice/embedqqegg/util/Common;->calculateVolumn([BI)I

    move-result v4

    .line 57
    sget-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v7, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(I)V

    .line 58
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    invoke-virtual {v4, v6, p2}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->AddData([BI)I

    move-result v4

    iput v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->e:I

    .line 59
    iget-boolean v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v7, :cond_9

    if-ne v4, v9, :cond_9

    .line 60
    iget v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->f:I

    if-ne v4, v8, :cond_9

    .line 61
    iput-boolean p3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "speaking start: preAudio size = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    iget-object v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 65
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 66
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 67
    new-instance v7, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 68
    sget-object v10, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 69
    invoke-direct {v7, v4, v10}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 70
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v4, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 71
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p2, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    goto/16 :goto_5

    .line 72
    :cond_7
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 73
    :cond_8
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 74
    new-instance v7, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 75
    sget-object v10, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 76
    invoke-direct {v7, v4, v10}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 77
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v4, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 78
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v4, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 79
    :cond_9
    :goto_4
    iget-boolean v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    if-eqz v4, :cond_11

    .line 80
    iget v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->e:I

    if-ne v4, v8, :cond_d

    .line 81
    iget v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->f:I

    if-ne v4, v9, :cond_d

    .line 82
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    if-nez v4, :cond_a

    .line 83
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    sget-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v7, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 84
    :cond_a
    iput-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    .line 85
    invoke-static {v5}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 86
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 87
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    if-nez v4, :cond_c

    .line 88
    new-instance p2, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 89
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 90
    invoke-direct {p2, v6, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 91
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v4, p2}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 92
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p2, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    goto :goto_5

    .line 93
    :cond_b
    iput-boolean p3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    return v1

    .line 94
    :cond_c
    new-instance v4, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 95
    sget-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 96
    invoke-direct {v4, v6, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 97
    iget-object v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v7, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 98
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p2, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    goto :goto_5

    .line 99
    :cond_d
    new-instance v4, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 100
    sget-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 101
    invoke-direct {v4, v6, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 102
    iget-object v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v7, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 103
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p2, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    :goto_5
    if-eqz p4, :cond_13

    .line 104
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v4, p2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 105
    iput-boolean p3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    .line 106
    iget-boolean p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    if-nez p2, :cond_f

    .line 107
    new-instance p1, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    const/4 p2, 0x0

    .line 108
    sget-object p3, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 109
    invoke-direct {p1, p2, p3}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 110
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 111
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p1, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v0

    :cond_e
    return v1

    :cond_f
    if-eqz p2, :cond_13

    .line 112
    iput-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    .line 113
    invoke-static {v5}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 114
    array-length p2, p1

    sub-int/2addr p2, v3

    new-array p2, p2, [B

    .line 115
    array-length p3, p1

    sub-int/2addr p3, v3

    .line 116
    invoke-static {p1, v3, p2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    new-instance p1, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 118
    sget-object p3, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 119
    invoke-direct {p1, p2, p3}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 120
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 121
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p1, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v0

    :cond_10
    return v1

    .line 122
    :cond_11
    iget v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->e:I

    iput v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->f:I

    .line 123
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->h:I

    if-le v4, v5, :cond_2

    .line 125
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    move v3, v1

    .line 126
    :cond_13
    sget-boolean p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->i:Z

    if-nez p2, :cond_17

    .line 127
    sget p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    .line 128
    :cond_14
    array-length v4, p1

    sub-int/2addr v4, v3

    if-gt v4, p2, :cond_15

    goto :goto_7

    .line 129
    :cond_15
    sget v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    new-array v4, v4, [B

    .line 130
    invoke-static {p1, v3, v4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p2

    .line 131
    iget v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    add-int/2addr v5, p2

    iput v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    .line 132
    invoke-static {v4, p2}, Lcom/qq/wx/voice/embedqqegg/util/Common;->calculateVolumn([BI)I

    move-result v5

    .line 133
    sget-object v6, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v6, v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(I)V

    .line 134
    new-instance v5, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 135
    iget-boolean v6, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->j:Z

    if-eqz v6, :cond_16

    sget-object v6, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    goto :goto_6

    .line 136
    :cond_16
    sget-object v6, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 137
    :goto_6
    invoke-direct {v5, v4, v6}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 138
    iput-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->j:Z

    .line 139
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {v4, v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 140
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p2, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    :goto_7
    if-eqz p4, :cond_17

    .line 141
    sget-object p2, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    sget-object p4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p4, p2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 142
    iput-boolean p3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    .line 143
    array-length p2, p1

    sub-int/2addr p2, v3

    new-array p2, p2, [B

    .line 144
    array-length p3, p1

    sub-int/2addr p3, v3

    .line 145
    invoke-static {p1, v3, p2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    new-instance p3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 147
    sget-object p4, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 148
    invoke-direct {p3, p2, p4}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 149
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    invoke-virtual {p2, p3}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z

    move-result p2

    if-nez p2, :cond_17

    .line 150
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {p1, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    return v0

    .line 151
    :cond_17
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 152
    iget-object p2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    array-length p3, p1

    sub-int/2addr p3, v3

    invoke-virtual {p2, p1, v3, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return v1
.end method

.method protected final a()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    .line 32
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Canceling:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 33
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b()V

    .line 35
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d()V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 37
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Canceled:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    :cond_2
    return-void
.end method

.method protected final b(I)I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->setKeywordSetIndex(I)I

    move-result p1

    return p1
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b()V

    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a()V

    .line 3
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->c()V

    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->Release()I

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->b:Ljava/lang/String;

    .line 6
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    :cond_0
    return-void
.end method

.method protected final d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerListener;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, -0x65

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Start:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 23
    .line 24
    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->b:Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->l:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->c:Lcom/qq/wx/voice/embedqqegg/vad/EVad;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->Reset()I

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->d:Z

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->e:I

    .line 96
    .line 97
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->f:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->g:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 102
    .line 103
    .line 104
    sget v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->g:I

    .line 105
    .line 106
    sget v2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecorder;->b:I

    .line 107
    .line 108
    div-int/2addr v1, v2

    .line 109
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->h:I

    .line 110
    .line 111
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->i:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->j:Z

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->k:Z

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v2, "preAudioMax = "

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->h:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->m:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/c;->n:Ljava/lang/Thread;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Recording:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 151
    .line 152
    sget-object v2, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;)V

    .line 155
    .line 156
    .line 157
    return v0
.end method
