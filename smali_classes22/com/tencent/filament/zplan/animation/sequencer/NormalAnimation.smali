.class public final Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;
.super Lcom/tencent/filament/zplan/animation/sequencer/Animation;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;",
        "Lcom/tencent/filament/zplan/animation/sequencer/Animation;",
        "",
        "duration",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "filamentAnimation",
        "beginTime",
        "beginStatusTime",
        "endStatusTime",
        "<init>",
        "(DLcom/tencent/filament/zplan/animation/FilamentAnimation;DDD)V",
        "Companion",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(DLcom/tencent/filament/zplan/animation/FilamentAnimation;DDD)V
    .locals 9
    .param p3    # Lcom/tencent/filament/zplan/animation/FilamentAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentAnimation"

    .line 2
    .line 3
    .line 4
    move-object v1, p3

    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-wide v5, p6

    .line 19
    invoke-direct {v4, v0, v2, v5, v6}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getIndex()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-wide/from16 v2, p8

    .line 33
    .line 34
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 35
    .line 36
    .line 37
    sget-object v8, Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;->NORMAL:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-wide v2, p1

    .line 41
    move-wide v6, p4

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;-><init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
