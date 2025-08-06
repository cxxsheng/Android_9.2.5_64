.class public final Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseUnit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\tH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\rH\u00c6\u0003J_\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\tH\u00d6\u0001J\t\u00104\u001a\u00020\u0007H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0010\"\u0004\u0008&\u0010\u0012\u00a8\u00065"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;",
        "",
        "fromPosition",
        "",
        "contentLength",
        "totalSize",
        "contentType",
        "",
        "httpStatus",
        "",
        "httpResponseTime",
        "lastModifyTime",
        "okResponse",
        "Lokhttp3/Response;",
        "(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)V",
        "getContentLength",
        "()J",
        "setContentLength",
        "(J)V",
        "getContentType",
        "()Ljava/lang/String;",
        "setContentType",
        "(Ljava/lang/String;)V",
        "getFromPosition",
        "setFromPosition",
        "getHttpResponseTime",
        "setHttpResponseTime",
        "getHttpStatus",
        "()I",
        "setHttpStatus",
        "(I)V",
        "getLastModifyTime",
        "setLastModifyTime",
        "getOkResponse",
        "()Lokhttp3/Response;",
        "setOkResponse",
        "(Lokhttp3/Response;)V",
        "getTotalSize",
        "setTotalSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private contentLength:J

.field private contentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fromPosition:J

.field private httpResponseTime:J

.field private httpStatus:I

.field private lastModifyTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private okResponse:Lokhttp3/Response;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;-><init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)V
    .locals 0
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 4
    iput-wide p3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 5
    iput-wide p5, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 6
    iput-object p7, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 7
    iput p8, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 8
    iput-wide p9, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 9
    iput-object p11, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 10
    iput-object p12, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    move-object v1, v10

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v2, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move-object v12, v10

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v10, p12

    :goto_7
    move-object p1, p0

    move-wide p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-object/from16 p8, v1

    move/from16 p9, v11

    move-wide/from16 p10, v2

    move-object/from16 p12, v12

    move-object/from16 p13, v10

    .line 11
    invoke-direct/range {p1 .. p13}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;-><init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p13

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v2, p1

    .line 12
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v4, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    iget-wide v6, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v6, p5

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v8, v1, 0x8

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    iget-object v8, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v8, p7

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    iget v9, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v9, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    iget-wide v10, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-wide/from16 v10, p9

    .line 56
    .line 57
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 58
    .line 59
    if-eqz v12, :cond_6

    .line 60
    .line 61
    iget-object v12, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object/from16 v12, p11

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object/from16 v1, p12

    .line 74
    .line 75
    :goto_7
    move-wide p1, v2

    .line 76
    move-wide/from16 p3, v4

    .line 77
    .line 78
    move-wide/from16 p5, v6

    .line 79
    .line 80
    move-object/from16 p7, v8

    .line 81
    .line 82
    move/from16 p8, v9

    .line 83
    .line 84
    move-wide/from16 p9, v10

    .line 85
    .line 86
    move-object/from16 p11, v12

    .line 87
    .line 88
    move-object/from16 p12, v1

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p12}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->copy(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lokhttp3/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    .locals 14
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v13, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 2
    .line 3
    move-object v0, v13

    .line 4
    move-wide v1, p1

    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-wide/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v11, p11

    .line 16
    .line 17
    move-object/from16 v12, p12

    .line 18
    .line 19
    invoke-direct/range {v0 .. v12}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;-><init>(JJJLjava/lang/String;IJLjava/lang/String;Lokhttp3/Response;)V

    .line 20
    .line 21
    .line 22
    return-object v13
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
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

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
    check-cast p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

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
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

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
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 52
    .line 53
    iget v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 59
    .line 60
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpResponseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastModifyTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOkResponse()Lokhttp3/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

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
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_2
    add-int/2addr v0, v2

    .line 78
    return v0
.end method

.method public final setContentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 2
    .line 3
    return-void
.end method

.method public final setContentType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpResponseTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastModifyTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOkResponse(Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->fromPosition:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentLength:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->totalSize:J

    .line 6
    .line 7
    iget-object v6, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->contentType:Ljava/lang/String;

    .line 8
    .line 9
    iget v7, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpStatus:I

    .line 10
    .line 11
    iget-wide v8, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->httpResponseTime:J

    .line 12
    .line 13
    iget-object v10, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->lastModifyTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v11, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;->okResponse:Lokhttp3/Response;

    .line 16
    .line 17
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v13, "ResponseUnit(fromPosition="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", contentLength="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", totalSize="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", contentType="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", httpStatus="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", httpResponseTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", lastModifyTime="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", okResponse="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ")"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
