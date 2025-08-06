.class public final Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LightFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 `2\u00020\u0001:\u0001`B-\u0012\u0008\u0010U\u001a\u0004\u0018\u00010T\u0012\u0008\u0010X\u001a\u0004\u0018\u00010W\u0012\u0006\u0010[\u001a\u00020Z\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\u0010\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0016J\u000e\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0017J\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0017J\u0008\u0010\u001a\u001a\u00020\u0002H\u0016R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u0010,\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00102\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001d\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00107\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\"\u0010=\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u001d\u001a\u0004\u0008>\u00104\"\u0004\u0008?\u00106R\u0016\u0010@\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00108R$\u0010A\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00170G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00108R\u0016\u0010K\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00108R\u0014\u0010L\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u00108R\u0016\u0010M\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00108R\u0016\u0010N\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00108R\u0016\u0010O\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00108R\u0016\u0010P\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00108R\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010U\u001a\u0004\u0018\u00010T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u0004\u0018\u00010W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010]\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010-\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;",
        "",
        "updateTrackSticker",
        "resetReportData",
        "",
        "beginTime",
        "endTime",
        "reportTimeData",
        "Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "renderInfo",
        "initReader",
        "Lcom/tencent/tavcut/core/render/rendernode/ImageParams;",
        "imageParams",
        "applySync",
        "applyAsync",
        "",
        "isTextureChanged",
        "isNeedApply",
        "apply",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "listener",
        "setListener",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "addRenderCallback",
        "removeRenderCallback",
        "release",
        "",
        "MAX_FRAME_COUNT",
        "I",
        "FIRST_FRAME_COUNT",
        "SECOND_FRAME_COUNT",
        "Lorg/light/VideoOutput;",
        "videoOutput",
        "Lorg/light/VideoOutput;",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "textureInfo",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "Lorg/light/LightSurface;",
        "lightSurface",
        "Lorg/light/LightSurface;",
        "Lzf4/b;",
        "tracing",
        "Lzf4/b;",
        "syncEnable",
        "Z",
        "getSyncEnable",
        "()Z",
        "setSyncEnable",
        "(Z)V",
        "curFrameRate",
        "getCurFrameRate",
        "()I",
        "setCurFrameRate",
        "(I)V",
        "durationUs",
        "J",
        "getDurationUs",
        "()J",
        "setDurationUs",
        "(J)V",
        "firstFrameCount",
        "getFirstFrameCount",
        "setFirstFrameCount",
        "predictedTime",
        "renderTimeListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "getRenderTimeListener",
        "()Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeListener",
        "(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V",
        "",
        "renderCallbackList",
        "Ljava/util/List;",
        "lastResetTimeMs",
        "lastEndTime",
        "leapTimeMs",
        "frameCostSum",
        "frameCount",
        "currentTime",
        "renderNodeCostSum",
        "Ljava/util/concurrent/CountDownLatch;",
        "countDownLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "Lorg/light/LightEngine;",
        "lightEngine",
        "Lorg/light/LightEngine;",
        "Lorg/light/MovieConfig;",
        "movieConfig",
        "Lorg/light/MovieConfig;",
        "Lcom/tencent/tavcut/core/session/LightContextReadyCallback;",
        "lightContextReadyCallback",
        "Lcom/tencent/tavcut/core/session/LightContextReadyCallback;",
        "isUE4Template",
        "<init>",
        "(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter$Companion;

.field public static final TAG:Ljava/lang/String; = "LightFilter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final FIRST_FRAME_COUNT:I

.field private final MAX_FRAME_COUNT:I

.field private final SECOND_FRAME_COUNT:I

.field private countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private curFrameRate:I

.field private currentTime:J

.field private durationUs:J

.field private firstFrameCount:I

.field private frameCostSum:J

.field private frameCount:J

.field private final isUE4Template:Z

.field private lastEndTime:J

.field private lastResetTimeMs:J

.field private final leapTimeMs:J

.field private final lightContextReadyCallback:Lcom/tencent/tavcut/core/session/LightContextReadyCallback;

.field private final lightEngine:Lorg/light/LightEngine;

.field private lightSurface:Lorg/light/LightSurface;

.field private final movieConfig:Lorg/light/MovieConfig;

.field private predictedTime:J

.field private renderCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/session/IRenderCallback;",
            ">;"
        }
    .end annotation
.end field

.field private renderNodeCostSum:J

.field private renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private syncEnable:Z

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private final tracing:Lzf4/b;

.field private videoOutput:Lorg/light/VideoOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->Companion:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V
    .locals 1
    .param p1    # Lorg/light/LightEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/light/MovieConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/session/LightContextReadyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "lightContextReadyCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lightEngine:Lorg/light/LightEngine;

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->movieConfig:Lorg/light/MovieConfig;

    iput-object p3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lightContextReadyCallback:Lcom/tencent/tavcut/core/session/LightContextReadyCallback;

    iput-boolean p4, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->isUE4Template:Z

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->MAX_FRAME_COUNT:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->FIRST_FRAME_COUNT:I

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->SECOND_FRAME_COUNT:I

    .line 5
    new-instance p2, Lzf4/b;

    const-string/jumbo p3, "LightRenderFilter"

    invoke-direct {p2, p3}, Lzf4/b;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 6
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->syncEnable:Z

    const/16 p2, 0x1e

    .line 7
    iput p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->curFrameRate:I

    const-wide/16 p2, -0x1

    .line 8
    iput-wide p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->predictedTime:J

    .line 9
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 10
    iput-wide p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastEndTime:J

    const-wide/16 p2, 0x3e8

    .line 11
    iput-wide p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->leapTimeMs:J

    .line 12
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;-><init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V

    return-void
.end method

.method private final applyAsync(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->isTextureChanged(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->initReader(Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2, v1}, Lzf4/b;->d(Lzf4/b;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "renderInfo.time"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p2, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 32
    .line 33
    long-to-double v3, v3

    .line 34
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    mul-double/2addr v3, v5

    .line 37
    iget p2, p2, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 38
    .line 39
    int-to-double v5, p2

    .line 40
    div-double/2addr v3, v5

    .line 41
    const p2, 0xf4240

    .line 42
    .line 43
    .line 44
    int-to-double v5, p2

    .line 45
    mul-double/2addr v3, v5

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "current render time: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "LightFilter"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    double-to-long v3, v3

    .line 75
    iget-wide v5, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->predictedTime:J

    .line 76
    .line 77
    const-wide/16 v7, -0x1

    .line 78
    .line 79
    cmp-long p2, v5, v7

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    const-string/jumbo p2, "AsyncRenderMode applyAsync setSyncMode true step in "

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->movieConfig:Lorg/light/MovieConfig;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lorg/light/Config;->setSyncMode(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, v3, v4}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    iget p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->curFrameRate:I

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    const v2, 0x49742400    # 1000000.0f

    .line 107
    .line 108
    .line 109
    div-float/2addr v2, p2

    .line 110
    float-to-double v5, v2

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    double-to-float p2, v5

    .line 116
    float-to-long v5, p2

    .line 117
    add-long v7, v3, v5

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "AsyncRenderMode applyAsync targetTime = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " predictedTime = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v9, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->predictedTime:J

    .line 140
    .line 141
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, " nextTime = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, " oneFrameTimeInUs ="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v5, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 170
    .line 171
    cmp-long p2, v7, v5

    .line 172
    .line 173
    if-lez p2, :cond_5

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "current render isLastFrame NextTime: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ", targetTime: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 206
    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 210
    .line 211
    invoke-virtual {p2, v2, v3}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 215
    .line 216
    iput-wide v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->movieConfig:Lorg/light/MovieConfig;

    .line 220
    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {p2, v2}, Lorg/light/Config;->setSyncMode(Z)V

    .line 225
    .line 226
    .line 227
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "current render NextTime: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 249
    .line 250
    if-eqz p2, :cond_7

    .line 251
    .line 252
    invoke-virtual {p2, v7, v8}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 253
    .line 254
    .line 255
    :cond_7
    iput-wide v7, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 256
    .line 257
    :goto_0
    iput-wide v7, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->predictedTime:J

    .line 258
    .line 259
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 260
    .line 261
    invoke-virtual {p2}, Lzf4/b;->a()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance p2, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 276
    .line 277
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 280
    .line 281
    if-nez v2, :cond_8

    .line 282
    .line 283
    const-string/jumbo v3, "textureInfo"

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-direct {v0, v2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p2, v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private final applySync(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->isTextureChanged(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->initReader(Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lzf4/b;->d(Lzf4/b;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "renderInfo.time"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p2, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 32
    .line 33
    long-to-double v0, v0

    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    mul-double/2addr v0, v3

    .line 37
    iget p2, p2, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 38
    .line 39
    int-to-double v3, p2

    .line 40
    div-double/2addr v0, v3

    .line 41
    const p2, 0xf4240

    .line 42
    .line 43
    .line 44
    int-to-double v3, p2

    .line 45
    mul-double/2addr v0, v3

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-long v0, v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 54
    .line 55
    cmp-long p2, v3, v0

    .line 56
    .line 57
    if-gez p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "current frame timestamp is out of range:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, ", read last frame: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "LightFilter"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 105
    .line 106
    :cond_2
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 111
    .line 112
    invoke-virtual {p2, v0, v1}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 116
    .line 117
    invoke-virtual {p2}, Lzf4/b;->a()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    const-string/jumbo v3, "textureInfo"

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, v0, v2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final initReader(Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LightFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initReader."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "CIContext.newTextureInfo(renderInfo.renderSize)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 25
    .line 26
    const-string/jumbo v0, "textureInfo"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v2, v2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {p1, v1, v2, v3}, Lorg/light/LightSurface;->makeFromTexture(IIIZ)Lorg/light/LightSurface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lightSurface:Lorg/light/LightSurface;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lightEngine:Lorg/light/LightEngine;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lorg/light/LightEngine;->setSurface(Lorg/light/LightSurface;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->movieConfig:Lorg/light/MovieConfig;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget v0, v2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lorg/light/Config;->setRenderSize(II)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lightEngine:Lorg/light/LightEngine;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/light/LightEngine;->videoOutput()Lorg/light/VideoOutput;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/4 p1, 0x0

    .line 103
    :goto_0
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/tavcut/core/render/LightAiManager;->INSTANCE:Lcom/tencent/tavcut/core/render/LightAiManager;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->movieConfig:Lorg/light/MovieConfig;

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 112
    .line 113
    .line 114
    :cond_8
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/render/LightAiManager;->setupAgentPath(Lorg/light/MovieConfig;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final isTextureChanged(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "textureInfo"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method

.method private final reportTimeData(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v10, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 6
    .line 7
    if-eqz v10, :cond_2

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastEndTime:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v7, v3, v5

    .line 14
    .line 15
    if-lez v7, :cond_1

    .line 16
    .line 17
    sub-long v11, v1, v3

    .line 18
    .line 19
    sub-long v13, v1, p1

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCount:J

    .line 22
    .line 23
    const-wide/16 v7, 0x1

    .line 24
    .line 25
    add-long/2addr v3, v7

    .line 26
    iput-wide v3, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCount:J

    .line 27
    .line 28
    iget-wide v7, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCostSum:J

    .line 29
    .line 30
    add-long/2addr v7, v11

    .line 31
    iput-wide v7, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCostSum:J

    .line 32
    .line 33
    iget-wide v5, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderNodeCostSum:J

    .line 34
    .line 35
    add-long/2addr v5, v13

    .line 36
    iput-wide v5, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderNodeCostSum:J

    .line 37
    .line 38
    move-wide/from16 p1, v13

    .line 39
    .line 40
    iget-wide v13, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastResetTimeMs:J

    .line 41
    .line 42
    sub-long v13, v1, v13

    .line 43
    .line 44
    move-wide v15, v11

    .line 45
    iget-wide v11, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->leapTimeMs:J

    .line 46
    .line 47
    cmp-long v9, v13, v11

    .line 48
    .line 49
    if-lez v9, :cond_0

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    cmp-long v9, v3, v11

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    div-long/2addr v7, v3

    .line 58
    div-long v11, v5, v3

    .line 59
    .line 60
    iget-wide v13, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 61
    .line 62
    move-object v3, v10

    .line 63
    move-wide v4, v7

    .line 64
    move-wide v6, v11

    .line 65
    move-wide v8, v13

    .line 66
    invoke-interface/range {v3 .. v9}, Lcom/tencent/tavcut/core/session/IRenderTimeListener;->onRenderTimeCost(JJJ)V

    .line 67
    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->resetReportData()V

    .line 70
    .line 71
    .line 72
    iput-wide v1, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastResetTimeMs:J

    .line 73
    .line 74
    :cond_0
    iget-wide v8, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->currentTime:J

    .line 75
    .line 76
    move-object v3, v10

    .line 77
    move-wide v4, v15

    .line 78
    move-wide/from16 v6, p1

    .line 79
    .line 80
    invoke-interface/range {v3 .. v9}, Lcom/tencent/tavcut/core/session/IRenderTimeListener;->onSingleFrameTimeCost(JJJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-wide v1, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastResetTimeMs:J

    .line 85
    .line 86
    :goto_0
    iput-wide v1, v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastEndTime:J

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private final resetReportData()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastResetTimeMs:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->lastEndTime:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCostSum:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->frameCount:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderNodeCostSum:J

    .line 14
    .line 15
    return-void
.end method

.method private final updateTrackSticker()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public apply(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->updateTrackSticker()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->MAX_FRAME_COUNT:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->SECOND_FRAME_COUNT:I

    .line 33
    .line 34
    const-string/jumbo v4, "FirstFrameCost"

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "playTime secondFrame begin , currentTimeMillis: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v4, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/tencent/tavcut/core/session/IRenderTimeListener;->onFirstFrameTimeFinish(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string/jumbo v5, "renderInfo.time"

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/tavcut/core/session/IRenderCallback;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-interface {v3, v5, v6}, Lcom/tencent/tavcut/core/session/IRenderCallback;->onBeforeRender(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->syncEnable:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->applySync(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->applyAsync(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/tavcut/core/session/IRenderCallback;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    const-string/jumbo v8, "textureInfo"

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-interface {v2, v6, v7, v3}, Lcom/tencent/tavcut/core/session/IRenderCallback;->onRender(JLcom/tencent/tav/coremedia/TextureInfo;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    iget v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 166
    .line 167
    iget v3, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->FIRST_FRAME_COUNT:I

    .line 168
    .line 169
    if-ne v2, v3, :cond_6

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "playTime firstFrame finish , currentTimeMillis: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v4, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-interface {v2, p1, p2}, Lcom/tencent/tavcut/core/session/IRenderTimeListener;->onFirstFrameTimeFinish(J)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->reportTimeData(JJ)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final getCurFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->curFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRenderTimeListener()Lcom/tencent/tavcut/core/session/IRenderTimeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->syncEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedApply(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lzf4/a;->a:Lzf4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->tracing:Lzf4/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf4/a;->a(Lzf4/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->videoOutput:Lorg/light/VideoOutput;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/VideoOutput;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "textureInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->isUE4Template:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderCallbackList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setCurFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->curFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->durationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->firstFrameCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode$LightFilter;->syncEnable:Z

    .line 2
    .line 3
    return-void
.end method
