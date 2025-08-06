.class public final Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010!\u001a\u00020\"R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0010\"\u0004\u0008\u001d\u0010\u0012R\u001a\u0010\u001e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0010\"\u0004\u0008 \u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;",
        "",
        "firstFrameTimestamp",
        "",
        "firstRenderTimestamp",
        "lastAvatarAIData",
        "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;)V",
        "continuousCacheEmptyCnt",
        "",
        "getContinuousCacheEmptyCnt",
        "()I",
        "setContinuousCacheEmptyCnt",
        "(I)V",
        "curDelayRenderMs",
        "getCurDelayRenderMs",
        "()J",
        "setCurDelayRenderMs",
        "(J)V",
        "getFirstFrameTimestamp",
        "setFirstFrameTimestamp",
        "getFirstRenderTimestamp",
        "setFirstRenderTimestamp",
        "getLastAvatarAIData",
        "()Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "setLastAvatarAIData",
        "(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V",
        "lastCacheEndSmoothDelay",
        "getLastCacheEndSmoothDelay",
        "setLastCacheEndSmoothDelay",
        "lastFrameCacheTimestamp",
        "getLastFrameCacheTimestamp",
        "setLastFrameCacheTimestamp",
        "reset",
        "",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private continuousCacheEmptyCnt:I

.field private curDelayRenderMs:J

.field private firstFrameTimestamp:J

.field private firstRenderTimestamp:J

.field private lastAvatarAIData:Lcom/tencent/filament/zplan/data/AvatarAIInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastCacheEndSmoothDelay:J

.field private lastFrameCacheTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;-><init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;)V
    .locals 0
    .param p5    # Lcom/tencent/filament/zplan/data/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstFrameTimestamp:J

    iput-wide p3, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstRenderTimestamp:J

    iput-object p5, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastAvatarAIData:Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object p6, p5

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    .line 3
    invoke-direct/range {p1 .. p6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;-><init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    return-void
.end method


# virtual methods
.method public final getContinuousCacheEmptyCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->continuousCacheEmptyCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurDelayRenderMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->curDelayRenderMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstFrameTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstFrameTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstRenderTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstRenderTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastAvatarAIData:Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastCacheEndSmoothDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastCacheEndSmoothDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastFrameCacheTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastFrameCacheTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final reset()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstFrameTimestamp:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstRenderTimestamp:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastFrameCacheTimestamp:J

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastCacheEndSmoothDelay:J

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->curDelayRenderMs:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastCacheEndSmoothDelay:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->continuousCacheEmptyCnt:I

    .line 17
    .line 18
    return-void
.end method

.method public final setContinuousCacheEmptyCnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->continuousCacheEmptyCnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurDelayRenderMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->curDelayRenderMs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstFrameTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstFrameTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstRenderTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->firstRenderTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/data/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastAvatarAIData:Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastCacheEndSmoothDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastCacheEndSmoothDelay:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastFrameCacheTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->lastFrameCacheTimestamp:J

    .line 2
    .line 3
    return-void
.end method
