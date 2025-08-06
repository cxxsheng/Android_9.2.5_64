.class public final Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;,
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$IStrategy;,
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;,
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0018\u0019\u001a\u001bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;",
        "",
        "()V",
        "STRATEGY_LOOP",
        "",
        "STRATEGY_SPEED",
        "mLoopStrategy",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;",
        "getMLoopStrategy",
        "()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;",
        "mLoopStrategy$delegate",
        "Lkotlin/Lazy;",
        "mSpeedStrategy",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;",
        "getMSpeedStrategy",
        "()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;",
        "mSpeedStrategy$delegate",
        "calculateProgress",
        "",
        "currentPosition",
        "",
        "lyricDuration",
        "animation",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;",
        "IStrategy",
        "LoopStrategy",
        "LyricAnimation",
        "SpeedStrategy",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;

.field public static final STRATEGY_LOOP:I = 0x1

.field public static final STRATEGY_SPEED:I

.field private static final mLoopStrategy$delegate:Lkotlin/Lazy;

.field private static final mSpeedStrategy$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$mLoopStrategy$2;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$mLoopStrategy$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->mLoopStrategy$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$mSpeedStrategy$2;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$mSpeedStrategy$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->mSpeedStrategy$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMLoopStrategy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->mLoopStrategy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMSpeedStrategy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->mSpeedStrategy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final calculateProgress(JJLcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;)F
    .locals 7
    .param p5    # Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->getMLoopStrategy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LoopStrategy;->calculateProgress(JJLcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;->getMSpeedStrategy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-wide v1, p1

    .line 30
    move-wide v3, p3

    .line 31
    move-object v5, p5

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;->calculateProgress(JJLcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    return p1
.end method
