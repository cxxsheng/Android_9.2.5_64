.class public final Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
        "",
        "itemID",
        "",
        "slotID",
        "extraInfo",
        "",
        "modelExtraInfo",
        "Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;",
        "(JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V",
        "getExtraInfo",
        "()Ljava/lang/String;",
        "getItemID",
        "()J",
        "getModelExtraInfo",
        "()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;",
        "setModelExtraInfo",
        "(Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V",
        "getSlotID",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final extraInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemID:J

.field private modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slotID:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extraInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 27
    .line 28
    :cond_3
    move-object v6, p6

    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->copy(JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "extraInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;-><init>(JJLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V

    .line 15
    .line 16
    .line 17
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
    instance-of v1, p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlotID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final setModelExtraInfo(Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->itemID:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->slotID:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->extraInfo:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->modelExtraInfo:Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 8
    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, "AIGCWhiteModel(itemID="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", slotID="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", extraInfo="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", modelExtraInfo="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
