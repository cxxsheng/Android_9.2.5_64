.class public Lcom/tencent/karaoke/decodesdk/M4aDecoder;
.super Lp91/a;
.source "P"


# static fields
.field private static IS_LOAD:Z = false

.field private static final TAG:Ljava/lang/String; = "M4aDecoder"


# instance fields
.field private fileNum:I

.field private mFrameSize:I

.field private mInformation:Lcom/tencent/karaoke/decodesdk/M4AInformation;

.field private nativeHandle:J

.field private nativeHandle2:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "m4adec"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp91/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mFrameSize:I

    .line 6
    .line 7
    return-void
.end method

.method private native native_decode(I[B)I
.end method

.method private native native_decode(I[BI[B)I
.end method

.method private native native_decodeSnapShot(I[BI)I
.end method

.method private native native_getAudioInformation()Lcom/tencent/karaoke/decodesdk/M4AInformation;
.end method

.method private native native_getCurrentTime()I
.end method

.method private native native_getDecodePosition()I
.end method

.method private native native_getDuration()I
.end method

.method private native native_init(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native native_init(Ljava/lang/String;Z)I
.end method

.method private native native_release()I
.end method

.method private native native_seekTo(I)I
.end method


# virtual methods
.method public decode(I[B)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_decode(I[B)I

    move-result p1

    return p1
.end method

.method public decode(I[BI[B)I
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_decode(I[BI[B)I

    move-result p1

    return p1
.end method

.method public decodeSnapShot(I[BI)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, -0x3e9

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_decodeSnapShot(I[BI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getAudioInformation()Lcom/tencent/karaoke/decodesdk/M4AInformation;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_getAudioInformation()Lcom/tencent/karaoke/decodesdk/M4AInformation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mInformation:Lcom/tencent/karaoke/decodesdk/M4AInformation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getFrameSize()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mInformation:Lcom/tencent/karaoke/decodesdk/M4AInformation;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getFrameSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mFrameSize:I

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mInformation:Lcom/tencent/karaoke/decodesdk/M4AInformation;

    .line 30
    .line 31
    return-object v0
.end method

.method public getCurrentTime()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x3e9

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_getCurrentTime()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getDecodePosition()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x3e9

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_getDecodePosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x3e9

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_getDuration()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->mFrameSize:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->init(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->init(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    .line 6
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    :cond_0
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->fileNum:I

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_init(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public init(Ljava/lang/String;Z)I
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->fileNum:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_init(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public release()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x3e9

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_release()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public seekTo(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, -0x3e9

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->native_seekTo(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
