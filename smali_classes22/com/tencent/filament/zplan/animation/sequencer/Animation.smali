.class public Lcom/tencent/filament/zplan/animation/sequencer/Animation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0017\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/animation/sequencer/Animation;",
        "",
        "duration",
        "",
        "beginStatus",
        "Lcom/tencent/filament/zplan/animation/sequencer/Status;",
        "endStatus",
        "beginTime",
        "animationType",
        "Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;",
        "(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V",
        "getAnimationType",
        "()Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;",
        "getBeginStatus",
        "()Lcom/tencent/filament/zplan/animation/sequencer/Status;",
        "getBeginTime",
        "()D",
        "setBeginTime",
        "(D)V",
        "getDuration",
        "getEndStatus",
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
.field private final animationType:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final beginStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private beginTime:D

.field private final duration:D

.field private final endStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V
    .locals 1
    .param p3    # Lcom/tencent/filament/zplan/animation/sequencer/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/animation/sequencer/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "beginStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "endStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "animationType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->duration:D

    iput-object p3, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->beginStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;

    iput-object p4, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->endStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;

    iput-wide p5, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->beginTime:D

    iput-object p7, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->animationType:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;->NORMAL:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    move-object v3, p0

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v10}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;-><init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V

    return-void
.end method


# virtual methods
.method public final getAnimationType()Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->animationType:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBeginStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->beginStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBeginTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->beginTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->duration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->endStatus:Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBeginTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->beginTime:D

    .line 2
    .line 3
    return-void
.end method
