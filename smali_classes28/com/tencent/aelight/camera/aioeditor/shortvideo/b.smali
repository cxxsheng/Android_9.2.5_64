.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Ljava/lang/String; = "wx7d02f7e92ea2884d"


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->L(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->destroy()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public b([BII)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct {v15, v3, v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    mul-int/lit16 v2, v0, 0x3e80

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    div-int/2addr v2, v3

    .line 28
    int-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-int v2, v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-direct {v14, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v2, Lh60/b;

    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z()I

    .line 49
    .line 50
    .line 51
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    const/16 v6, 0x3e80

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x2

    .line 56
    const/4 v9, 0x1

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    move-object v3, v15

    .line 63
    move-object v4, v14

    .line 64
    move/from16 v10, p3

    .line 65
    .line 66
    move-object/from16 v17, v14

    .line 67
    .line 68
    move/from16 v14, v16

    .line 69
    .line 70
    :try_start_1
    invoke-direct/range {v2 .. v14}, Lh60/b;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object/from16 v17, v14

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v3, v0

    .line 91
    invoke-virtual {v2, v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->recognizeFromPCMBuffer([BI)V

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v15}, Ljava/io/ByteArrayInputStream;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->setWxVoiceRecognizerAppid(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->init(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->setVRErrorListener(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->start()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->L(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->D()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
