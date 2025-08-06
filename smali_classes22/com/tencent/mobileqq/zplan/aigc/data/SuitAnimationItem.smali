.class public final Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001e\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001e\u0010\u0015\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;",
        "",
        "()V",
        "beginTime",
        "",
        "getBeginTime",
        "()D",
        "setBeginTime",
        "(D)V",
        "bodyAction",
        "",
        "getBodyAction",
        "()Ljava/lang/String;",
        "setBodyAction",
        "(Ljava/lang/String;)V",
        "endTime",
        "getEndTime",
        "setEndTime",
        "frameInterval",
        "getFrameInterval",
        "setFrameInterval",
        "headAction",
        "getHeadAction",
        "setHeadAction",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private beginTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beginTime"
    .end annotation
.end field

.field private bodyAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bodyAction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field private frameInterval:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameInterval"
    .end annotation
.end field

.field private headAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headAction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->headAction:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->bodyAction:Ljava/lang/String;

    .line 10
    .line 11
    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->frameInterval:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getBeginTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->beginTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBodyAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->bodyAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->endTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->frameInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeadAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->headAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBeginTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->beginTime:D

    .line 2
    .line 3
    return-void
.end method

.method public final setBodyAction(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->bodyAction:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setEndTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->endTime:D

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameInterval(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->frameInterval:D

    .line 2
    .line 3
    return-void
.end method

.method public final setHeadAction(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->headAction:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
