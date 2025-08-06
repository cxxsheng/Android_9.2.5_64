.class public Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioBaseVersionUtil"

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native getAudioBaseVersion()Ljava/lang/String;
.end method

.method private native getLibAudiobaseVersion()Ljava/lang/String;
.end method

.method private native setDebug(Z)V
.end method


# virtual methods
.method public enableDebug(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->mIsLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->setDebug(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAudioBaseSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->mIsLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->getAudioBaseVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLibAudioBaseSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->mIsLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/util/AudioBaseVersionUtil;->getLibAudiobaseVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
