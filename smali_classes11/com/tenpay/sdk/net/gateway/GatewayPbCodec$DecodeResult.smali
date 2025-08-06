.class public final Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodeResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0007H\u00d6\u0001J\t\u0010!\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;",
        "",
        "rspByteArray",
        "",
        "transInfo",
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
        "errCode",
        "",
        "errMsg",
        "",
        "errDetail",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V",
        "getErrCode",
        "()I",
        "getErrDetail",
        "()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "getErrMsg",
        "()Ljava/lang/String;",
        "getRspByteArray",
        "()[B",
        "getTransInfo",
        "()Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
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
.field private final errCode:I

.field private final errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rspByteArray:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 4
    iput p3, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 5
    iput-object p4, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    return-void
.end method

.method public synthetic constructor <init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-string/jumbo p4, ""

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;[BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ILjava/lang/Object;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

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
    iget p3, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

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
    iget-object p4, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move-object p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->copy([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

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
    check-cast p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRspByteArray()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_2
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->rspByteArray:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->transInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 8
    .line 9
    iget v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errCode:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errMsg:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->errDetail:Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "DecodeResult(rspByteArray="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", transInfo="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", errCode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", errMsg="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", errDetail="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
