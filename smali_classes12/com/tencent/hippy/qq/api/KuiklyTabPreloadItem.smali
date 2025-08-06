.class public final Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001dB+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;",
        "",
        "resId",
        "",
        "type",
        "Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;",
        "priority",
        "",
        "downloadTimeGapMin",
        "",
        "(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)V",
        "getDownloadTimeGapMin",
        "()J",
        "getPriority",
        "()I",
        "getResId",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "PreloadType",
        "hippy-api_release"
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
.field private final downloadTimeGapMin:J

.field private final priority:I

.field private final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 4
    iput p3, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;->PRE_DOWNLOAD:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x1e

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJILjava/lang/Object;)Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p4, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    move-object p4, p7

    .line 31
    move p5, v0

    .line 32
    move-wide p6, v1

    .line 33
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->copy(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "resId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    move-wide v5, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;IJ)V

    .line 21
    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;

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
    check-cast p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final getDownloadTimeGapMin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KuiklyTabPreloadItem(resId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->resId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", type="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->type:Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem$PreloadType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", priority="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->priority:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", downloadTimeGapMin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/hippy/qq/api/KuiklyTabPreloadItem;->downloadTimeGapMin:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
