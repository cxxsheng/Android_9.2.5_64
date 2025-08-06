.class public abstract Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;
.super Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;,
        Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;
    }
.end annotation


# static fields
.field public static final FEEDBACK_VENDOR_SOFT:Ljava/lang/String; = "SoftFeedback"

.field private static final INVALID_SEEK_POSITION:I = -0x1

.field private static final TAG:Ljava/lang/String; = "NativeKaraRecorderBase"


# instance fields
.field protected isHuaweiAPIAbove26SystemEarback:Z

.field protected isUseNewResampler:Z

.field protected mBufferRing:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

.field protected mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

.field protected mDefaultFramesPerBuffer:I

.field protected mDefaultSampleRate:I

.field protected mIsFeedback:Z

.field protected volatile mIsRecord:Z

.field protected mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

.field protected mMode:I

.field protected mNativeBuffer:Ljava/nio/ByteBuffer;

.field protected mNewResampleBuffer:[B

.field protected mOriginalBuffer:Ljava/nio/ByteBuffer;

.field protected mResampleBuffer:Ljava/nio/ByteBuffer;

.field protected mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    const v0, 0xbb80

    .line 4
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    const/16 v0, 0x200

    .line 5
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;-><init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    const p1, 0xbb80

    .line 9
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    const/16 p1, 0x200

    .line 10
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;)Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private setDefaultStreamValues()V
    .locals 7

    .line 1
    invoke-static {}, Lr91/e;->b()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "Cast to Integer failed:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "NativeKaraRecorderBase"

    .line 20
    .line 21
    .line 22
    const v5, 0xbb80

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    move v1, v5

    .line 56
    :goto_0
    const-string/jumbo v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v6, 0x200

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    move v0, v6

    .line 100
    :goto_1
    if-gtz v0, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v6, v0

    .line 104
    :goto_2
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 105
    .line 106
    iput v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "init -> defaultSampleRate:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", framesPerBuffer:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-string/jumbo v0, "setDefaultStreamValues: because earbackBlueToothFullbandRecordSupport,so increase sample to 48k"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput v5, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 153
    .line 154
    const/16 v1, 0x1e0

    .line 155
    .line 156
    if-ge v0, v1, :cond_3

    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 159
    .line 160
    :cond_3
    return-void
.end method


# virtual methods
.method public getDelay()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public init(Lcom/tencent/karaoke/recordsdk/media/i;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->setDefaultStreamValues()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->init(Lcom/tencent/karaoke/recordsdk/media/i;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
