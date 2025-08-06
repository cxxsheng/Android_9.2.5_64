.class public Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioVocalCheck"

.field private static mIsLoaded:Z


# instance fields
.field private mIsValid:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsLoaded:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_fetchAccompanyChunks([BI)[I
.end method

.method private native native_init(IIII)V
.end method

.method private native native_isValidForDnnNoise([BI[BILjava/lang/String;)Z
.end method


# virtual methods
.method public fetchAccompanyChunks([BI)[I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->native_fetchAccompanyChunks([BI)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public init(IIII)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->native_init(IIII)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsValid:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isValidForDnnNoise([BI[BILjava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->native_isValidForDnnNoise([BI[BILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public uninit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/AudioVocalCheck;->mIsValid:Z

    .line 3
    .line 4
    return-void
.end method
