.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/codec/tmediacodec/IMediaCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;,
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$HookCallback;,
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TMediaCodec"


# instance fields
.field private codecCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public codecFinalReuseEnable:Z

.field private codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private createBy:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;

.field public isReUsed:Z

.field private final mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

.field private mConfigureCalled:Z

.field private final nameOrType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private reUseEnable:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->reUseEnable:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->nameOrType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->createBy:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->isVideo()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createByCodecName(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;->CreateByName:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;-><init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static createDecoderByType(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;->CreateByType:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;-><init>(Ljava/lang/String;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private onAfterConfigure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->configCodecEnd(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$1;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/ThreadManager;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onAfterStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->startCodecEnd()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$2;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/ThreadManager;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onBeforeConfigure(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->reuseEnable(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Landroid/view/Surface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecFinalReuseEnable:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->createByCodecStart()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->createByCodecEnd()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecFinalReuseEnable:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->configCodecStart(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private onBeforeStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mCodecStatistics:Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/statistics/MediaCodecStatistics;->startCodecStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 8
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/media/MediaDescrambler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 10
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mConfigureCalled:Z

    const-string/jumbo v1, "TMediaCodec"

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "configure ignored, mediaFormat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " surface:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " flags:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " descrambler:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " stack:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 12
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mConfigureCalled:Z

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onBeforeConfigure(Landroid/view/Surface;)V

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "createCodec mediaFormat:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onAfterConfigure()V

    return-void
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 8
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mConfigureCalled:Z

    const-string/jumbo v1, "TMediaCodec"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "configure ignored, mediaFormat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " surface:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " crypto:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " flags:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " stack:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->mConfigureCalled:Z

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onBeforeConfigure(Landroid/view/Surface;)V

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "createCodec mediaFormat:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onAfterConfigure()V

    return-void
.end method

.method public final dequeueInputBuffer(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, -0x3e8

    .line 11
    .line 12
    :goto_0
    return p1
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, -0x3e8

    .line 11
    .line 12
    :goto_0
    return p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getCodecCallback()Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodecName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->getCodeName(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final getCodecWrapper()Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateBy()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->createBy:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$CreateBy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getNameOrType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->nameOrType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getOutputImage(I)Landroid/media/Image;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final isReuseEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->reUseEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->nameOrType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->isVideo(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->queueInputBuffer(IIIJI)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 8
    .param p3    # Landroid/media/MediaCodec$CryptoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-wide v5, p4

    .line 15
    move v7, p6

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->releaseOutputBuffer(IJ)V

    :cond_0
    return-void
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$HookCallback;

    invoke-direct {v1, p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$HookCallback;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$HookCallback;

    invoke-direct {v1, p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$HookCallback;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final setCodecCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setReuseEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->reUseEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoScalingMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "start codecWrapper:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TMediaCodec"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onBeforeStart()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->start()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->onAfterStart()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->codecWrapper:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecWrapper;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
