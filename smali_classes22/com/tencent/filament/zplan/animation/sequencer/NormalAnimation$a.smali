.class public final Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;",
        "",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "filamentAnimation",
        "Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;
    .locals 11
    .param p1    # Lcom/tencent/filament/zplan/animation/FilamentAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filamentAnimation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    move-object v1, v0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;-><init>(DLcom/tencent/filament/zplan/animation/FilamentAnimation;DDD)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
