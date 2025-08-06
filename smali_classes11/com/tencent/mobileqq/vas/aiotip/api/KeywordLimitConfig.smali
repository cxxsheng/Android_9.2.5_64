.class public final Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;",
        "",
        "c2cEnable",
        "",
        "c2cFreq",
        "",
        "groupEnable",
        "groupFreq",
        "discussEnable",
        "discussFreq",
        "(IJIJIJ)V",
        "getC2cEnable",
        "()I",
        "getC2cFreq",
        "()J",
        "getDiscussEnable",
        "getDiscussFreq",
        "getGroupEnable",
        "getGroupFreq",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "vas_api_release"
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
.field private final c2cEnable:I

.field private final c2cFreq:J

.field private final discussEnable:I

.field private final discussFreq:J

.field private final groupEnable:I

.field private final groupFreq:J


# direct methods
.method public constructor <init>(IJIJIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 4
    iput p7, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    iput-wide p8, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    return-void
.end method

.method public synthetic constructor <init>(IJIJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p10, 0x2

    const-wide/32 v1, 0x15180

    if-eqz v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, p2

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    move-wide v11, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    move-object v3, p0

    move v4, p1

    move/from16 v7, p4

    move/from16 v10, p7

    .line 5
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;-><init>(IJIJIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;IJIJIJILjava/lang/Object;)Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p10, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v2, p2

    .line 18
    :goto_1
    and-int/lit8 v4, p10, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v4, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v4, p4

    .line 26
    :goto_2
    and-int/lit8 v5, p10, 0x8

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v5, p5

    .line 34
    :goto_3
    and-int/lit8 v7, p10, 0x10

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    iget v7, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move/from16 v7, p7

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    iget-wide v8, v0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-wide/from16 v8, p8

    .line 51
    .line 52
    :goto_5
    move p1, v1

    .line 53
    move-wide p2, v2

    .line 54
    move p4, v4

    .line 55
    move-wide p5, v5

    .line 56
    move/from16 p7, v7

    .line 57
    .line 58
    move-wide/from16 p8, v8

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->copy(IJIJIJ)Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IJIJIJ)Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;-><init>(IJIJIJ)V

    .line 14
    .line 15
    .line 16
    return-object v10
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
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;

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
    check-cast p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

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
    iget v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 37
    .line 38
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 53
    .line 54
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    return v0
.end method

.method public final getC2cEnable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final getC2cFreq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDiscussEnable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscussFreq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGroupEnable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupFreq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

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
    iget v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cEnable:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->c2cFreq:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupEnable:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->groupFreq:J

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussEnable:I

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;->discussFreq:J

    .line 12
    .line 13
    new-instance v9, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, "KeywordLimitConfig(c2cEnable="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", c2cFreq="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", groupEnable="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", groupFreq="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", discussEnable="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", discussFreq="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
