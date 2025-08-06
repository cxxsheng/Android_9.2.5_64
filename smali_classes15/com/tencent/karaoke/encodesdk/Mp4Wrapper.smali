.class public Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static IS_LOAD:Z = false

.field private static final TAG:Ljava/lang/String; = "Mp4Wrapper"


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mp4Wrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "mp4encode"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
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

.method private native native_copyAudioData(Ljava/lang/String;)I
.end method

.method private native native_copyVideoData(Ljava/lang/String;)I
.end method

.method private native native_init(Ljava/lang/String;IIIIIII)I
.end method

.method private native native_optimize()I
.end method

.method private native native_release()I
.end method

.method private native native_writeAudio([BI)I
.end method

.method private native native_writeVideo([BIJ)I
.end method


# virtual methods
.method public copyAudioData(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_copyAudioData(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public copyVideoData(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_copyVideoData(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public init(Ljava/lang/String;III)I
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move v7, p3

    move v8, p4

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_init(Ljava/lang/String;IIIIIII)I

    move-result p1

    return p1
.end method

.method public init(Ljava/lang/String;IIIIIII)I
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

    if-nez v0, :cond_0

    const/16 p1, -0x3e9

    return p1

    .line 4
    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_init(Ljava/lang/String;IIIIIII)I

    move-result p1

    return p1
.end method

.method public optimize()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_optimize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public release()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_release()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public writeAudio([BI)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_writeAudio([BI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public writeVideo([BIJ)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->IS_LOAD:Z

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/encodesdk/Mp4Wrapper;->native_writeVideo([BIJ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
