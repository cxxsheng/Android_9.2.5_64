.class public final Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncryptUnit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\tH\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;",
        "",
        "encryptAlgorithm",
        "",
        "dhCostTime",
        "",
        "encryptTime",
        "decryptTime",
        "dhCtrlCode",
        "",
        "(Ljava/lang/String;JJJI)V",
        "getDecryptTime",
        "()J",
        "setDecryptTime",
        "(J)V",
        "getDhCostTime",
        "setDhCostTime",
        "getDhCtrlCode",
        "()I",
        "setDhCtrlCode",
        "(I)V",
        "getEncryptAlgorithm",
        "()Ljava/lang/String;",
        "setEncryptAlgorithm",
        "(Ljava/lang/String;)V",
        "getEncryptTime",
        "setEncryptTime",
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
        "qwallet-impl_release"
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
.field private decryptTime:J

.field private dhCostTime:J

.field private dhCtrlCode:I

.field private encryptAlgorithm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private encryptTime:J


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;-><init>(Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "encryptAlgorithm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 5
    iput-wide p4, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 6
    iput-wide p6, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 7
    iput p8, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p2

    :goto_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide v6, p4

    :goto_2
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v2, p6

    :goto_3
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move/from16 v1, p8

    :goto_4
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v4

    move-wide p5, v6

    move-wide p7, v2

    move/from16 p9, v1

    .line 8
    invoke-direct/range {p1 .. p9}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;-><init>(Ljava/lang/String;JJJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;Ljava/lang/String;JJJIILjava/lang/Object;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;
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
    iget-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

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
    iget-wide v4, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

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
    iget-wide v6, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v6, p6

    .line 34
    :goto_3
    and-int/lit8 v8, p9, 0x10

    .line 35
    .line 36
    if-eqz v8, :cond_4

    .line 37
    .line 38
    iget v8, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move/from16 v8, p8

    .line 42
    .line 43
    :goto_4
    move-object p1, v1

    .line 44
    move-wide p2, v2

    .line 45
    move-wide p4, v4

    .line 46
    move-wide p6, v6

    .line 47
    move/from16 p8, v8

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p8}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->copy(Ljava/lang/String;JJJI)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;JJJI)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "encryptAlgorithm"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;-><init>(Ljava/lang/String;JJJI)V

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
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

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
    check-cast p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 52
    .line 53
    iget p1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 54
    .line 55
    if-eq v1, p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final getDecryptTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDhCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDhCtrlCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEncryptAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final setDecryptTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDhCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDhCtrlCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEncryptAlgorithm(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setEncryptTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCostTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->encryptTime:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->decryptTime:J

    .line 8
    .line 9
    iget v7, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->dhCtrlCode:I

    .line 10
    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, "EncryptUnit(encryptAlgorithm="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", dhCostTime="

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
    const-string/jumbo v0, ", encryptTime="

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
    const-string/jumbo v0, ", decryptTime="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", dhCtrlCode="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
