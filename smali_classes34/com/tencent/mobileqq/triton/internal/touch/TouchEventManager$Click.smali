.class final Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Click"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0014\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\"\u0004\u0008\u0017\u0010\u0010R\u001a\u0010\u0018\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;",
        "",
        "startX",
        "",
        "startY",
        "(II)V",
        "duration",
        "",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "endX",
        "getEndX",
        "()I",
        "setEndX",
        "(I)V",
        "endY",
        "getEndY",
        "setEndY",
        "getStartX",
        "setStartX",
        "getStartY",
        "setStartY",
        "timestamp",
        "getTimestamp",
        "setTimestamp",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private duration:J

.field private endX:I

.field private endY:I

.field private startX:I

.field private startY:I

.field private timestamp:J


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startX:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startY:I

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->timestamp:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->endX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->endY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEndX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->endX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->endY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->startY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->timestamp:J

    .line 2
    .line 3
    return-void
.end method
