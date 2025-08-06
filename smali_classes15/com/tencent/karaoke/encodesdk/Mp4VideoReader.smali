.class public Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/encodesdk/Mp4VideoReader$a;
    }
.end annotation


# static fields
.field private static IS_LOAD:Z = false

.field private static TAG:Ljava/lang/String; = "Mp4VideoReader"


# instance fields
.field private mFrameListener:Lcom/tencent/karaoke/encodesdk/Mp4VideoReader$a;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "mp4encode"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->IS_LOAD:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    sget-object v1, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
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

.method private native native_Init(Ljava/lang/String;)I
.end method

.method private native native_decodeVideoFrame()I
.end method

.method private native native_release()V
.end method

.method private native native_skipVideoFrame(I)V
.end method


# virtual methods
.method public init(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->native_Init(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onVideoFrame([BIZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public readVideoFrame()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->native_decodeVideoFrame()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->IS_LOAD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->native_release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVideoFrameListener(Lcom/tencent/karaoke/encodesdk/Mp4VideoReader$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public skipFrame()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->native_skipVideoFrame(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public skipFrames(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/encodesdk/Mp4VideoReader;->native_skipVideoFrame(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
