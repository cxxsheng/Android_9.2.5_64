.class public final Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;",
        "",
        "redDotVersion",
        "",
        "startDate",
        "",
        "endDate",
        "redDotType",
        "",
        "redDotMask",
        "(IJJLjava/lang/String;J)V",
        "getEndDate",
        "()J",
        "getRedDotMask",
        "getRedDotType",
        "()Ljava/lang/String;",
        "getRedDotVersion",
        "()I",
        "getStartDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "qq-wink-impl_release"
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
.field private final endDate:J

.field private final redDotMask:J

.field private final redDotType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redDotVersion:I

.field private final startDate:J


# direct methods
.method public constructor <init>(IJJLjava/lang/String;J)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redDotType"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 15
    .line 16
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p7, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;IJJLjava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p9, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v2, p2

    .line 18
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-wide v4, p4

    .line 26
    :goto_2
    and-int/lit8 v6, p9, 0x8

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v6, p6

    .line 34
    :goto_3
    and-int/lit8 v7, p9, 0x10

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-wide/from16 v7, p7

    .line 42
    .line 43
    :goto_4
    move p1, v1

    .line 44
    move-wide p2, v2

    .line 45
    move-wide p4, v4

    .line 46
    move-object p6, v6

    .line 47
    move-wide/from16 p7, v7

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->copy(IJJLjava/lang/String;J)Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IJJLjava/lang/String;J)Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;
    .locals 10
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "redDotType"

    .line 2
    .line 3
    .line 4
    move-object/from16 v7, p6

    .line 5
    .line 6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move-wide v5, p4

    .line 15
    move-wide/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;-><init>(IJJLjava/lang/String;J)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final getEndDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRedDotMask()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRedDotType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedDotVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotVersion:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->startDate:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->endDate:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotType:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/wink/reddot/material/MaterialRedDotInfo;->redDotMask:J

    .line 10
    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, "MaterialRedDotInfo(redDotVersion="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", startDate="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", endDate="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", redDotType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", redDotMask="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
