.class public final Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;",
        "Ljava/io/Serializable;",
        "status",
        "",
        "stopReason",
        "stopPlayPosition",
        "",
        "(IID)V",
        "getStatus",
        "()I",
        "getStopPlayPosition",
        "()D",
        "getStopReason",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final status:I

.field private final stopPlayPosition:D

.field private final stopReason:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;IIDILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->copy(IID)Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IID)Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;-><init>(IID)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStopPlayPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStopReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zootopia/webview/f;->a(D)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->status:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopReason:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusData;->stopPlayPosition:D

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "ZPlanModH5MediaStatusData(status="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", stopReason="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", stopPlayPosition="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
