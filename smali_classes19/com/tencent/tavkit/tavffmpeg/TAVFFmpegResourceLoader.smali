.class public Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ResourceLoadUtils"

.field private static soLoaded:Z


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

.method public static isSoLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->soLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->soLoaded:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ResourceLoadUtils"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    sput-boolean v0, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->soLoaded:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string/jumbo v0, "loadLibrary: "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-boolean p0, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->soLoaded:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p0, "loadLibrary: mSoLoaded = true"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static loadSo()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "tavffmpeg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tav/ResourceLoadUtil;->loadLibrary(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->soLoaded:Z

    .line 9
    .line 10
    return v0
.end method
