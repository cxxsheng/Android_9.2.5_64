.class public Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;
.super Lcom/tencent/karaoke/encodesdk/a;
.source "P"


# static fields
.field private static IS_LOAD:Z = false

.field private static final TAG:Ljava/lang/String; = "FdkAacEncoder"


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FdkAacEncoder"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "aacEnc"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->IS_LOAD:Z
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
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native native_aacEncode([BI)I
.end method

.method private native native_init(IIIIII)I
.end method

.method private native native_release()I
.end method

.method private onAacDataRecv([BI)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method


# virtual methods
.method public aacEncode([BI)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->native_aacEncode([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 p1, -0x3e9

    .line 11
    .line 12
    return p1
.end method

.method public init(IIIII)I
    .locals 8

    .line 3
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->IS_LOAD:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 4
    invoke-direct/range {v1 .. v7}, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->native_init(IIIIII)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, -0x3e9

    return p1
.end method

.method public init(IIIIII)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->IS_LOAD:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->native_init(IIIIII)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, -0x3e9

    return p1
.end method

.method public release()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->IS_LOAD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/encodesdk/FdkAacEncoder;->native_release()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, -0x3e9

    .line 11
    .line 12
    return v0
.end method
