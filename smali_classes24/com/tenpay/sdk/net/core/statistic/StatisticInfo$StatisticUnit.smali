.class public final Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatisticUnit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003JG\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0006\u0010.\u001a\u00020\u0005J\u0006\u0010/\u001a\u00020\u0005J\u0008\u00100\u001a\u0004\u0018\u000101J\u0006\u00102\u001a\u00020\u0005J\u0006\u00103\u001a\u00020\u0005J\u0006\u00104\u001a\u00020\u0005J\t\u00105\u001a\u00020\u0003H\u00d6\u0001J\t\u00106\u001a\u000207H\u00d6\u0001R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;",
        "",
        "retryTimes",
        "",
        "unitStartTime",
        "",
        "unitEndTime",
        "exception",
        "",
        "connectUnit",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;",
        "responseUnit",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;",
        "(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V",
        "getConnectUnit",
        "()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;",
        "setConnectUnit",
        "(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;)V",
        "getException",
        "()Ljava/lang/Throwable;",
        "setException",
        "(Ljava/lang/Throwable;)V",
        "getResponseUnit",
        "()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;",
        "setResponseUnit",
        "(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V",
        "getRetryTimes",
        "()I",
        "setRetryTimes",
        "(I)V",
        "getUnitEndTime",
        "()J",
        "setUnitEndTime",
        "(J)V",
        "getUnitStartTime",
        "setUnitStartTime",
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
        "getDnsTime",
        "getHttpConnectTime",
        "getResponse",
        "Lokhttp3/Response;",
        "getTcpConnectTime",
        "getTlsTime",
        "getUnitTotalTime",
        "hashCode",
        "toString",
        "",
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
.field private connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exception:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private retryTimes:I

.field private unitEndTime:J

.field private unitStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;-><init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V
    .locals 1
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "connectUnit"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "responseUnit"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 4
    iput-wide p2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 5
    iput-wide p4, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 6
    iput-object p6, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 7
    iput-object p7, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 8
    iput-object p8, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p4

    :goto_2
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v1, p6

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    .line 9
    new-instance v6, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    move-object v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7fff

    const/16 v30, 0x0

    invoke-direct/range {v7 .. v30}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    .line 10
    new-instance v7, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xff

    const/16 v22, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v22}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;-><init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    move-object/from16 p1, p0

    move/from16 p2, v0

    move-wide/from16 p3, v4

    move-wide/from16 p5, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    .line 11
    invoke-direct/range {p1 .. p9}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;-><init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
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
    iget v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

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
    iget-wide v2, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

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
    iget-wide v4, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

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
    iget-object v6, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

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
    iget-object v7, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v7, p7

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    iget-object v8, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v8, p8

    .line 51
    .line 52
    :goto_5
    move p1, v1

    .line 53
    move-wide p2, v2

    .line 54
    move-wide p4, v4

    .line 55
    move-object p6, v6

    .line 56
    move-object/from16 p7, v7

    .line 57
    .line 58
    move-object/from16 p8, v8

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p8}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->copy(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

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
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
    .locals 10
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "connectUnit"

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p7

    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "responseUnit"

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;-><init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V

    .line 26
    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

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
    check-cast p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 12
    .line 13
    iget v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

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
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDnsTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getDnsEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getDnsStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpConnectTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->getHttpResponseTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getConnectStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getResponse()Lokhttp3/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->getOkResponse()Lokhttp3/Response;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getResponseUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTcpConnectTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getConnectEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getConnectStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getTlsTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getTlsEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getTlsStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getUnitEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUnitStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUnitTotalTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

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
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final setConnectUnit(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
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
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 8
    .line 9
    return-void
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseUnit(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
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
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 8
    .line 9
    return-void
.end method

.method public final setRetryTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUnitEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUnitStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->retryTimes:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitStartTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->unitEndTime:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->exception:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->connectUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->responseUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 12
    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "StatisticUnit(retryTimes="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", unitStartTime="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", unitEndTime="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", exception="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", connectUnit="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", responseUnit="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
