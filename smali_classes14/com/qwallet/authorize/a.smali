.class public final Lcom/qwallet/authorize/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J.\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J>\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00070\u0006J>\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qwallet/authorize/a;",
        "",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "phoneData",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;",
        "req",
        "Lkotlin/Function1;",
        "",
        "callback",
        "b",
        "",
        "appId",
        "",
        "sessionId",
        "gatewayToken",
        "remotePhoneData",
        "a",
        "verifyCode",
        "c",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qwallet/authorize/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/authorize/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/authorize/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/authorize/a;->a:Lcom/qwallet/authorize/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/qwallet/authorize/AuthorizePhoneData;Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/qwallet/authorize/a$a;

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-direct {v6, v0, v1}, Lcom/qwallet/authorize/a$a;-><init>(Lcom/qwallet/authorize/AuthorizePhoneData;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 11
    .line 12
    const-string/jumbo v1, "trpc.qwallet.phonesdk.PhoneSDK"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RenewPhone"

    .line 16
    .line 17
    .line 18
    new-instance v5, Lnt2/i;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0x7f

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    invoke-direct/range {v7 .. v16}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneRsp;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "Rsp::class.java.newInstance()"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lcom/qwallet/authorize/AuthorizePhoneData;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "gatewayToken"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "remotePhoneData"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->msg_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->check_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->qpay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/qwallet/authorize/AuthorizePhoneData;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->mobile_gateway_tokens:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p5, v0, p6}, Lcom/qwallet/authorize/a;->b(Lcom/qwallet/authorize/AuthorizePhoneData;Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Lcom/qwallet/authorize/AuthorizePhoneData;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "verifyCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "remotePhoneData"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->msg_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->check_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->qpay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/qwallet/authorize/AuthorizePhoneData;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;->verify_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p5, v0, p6}, Lcom/qwallet/authorize/a;->b(Lcom/qwallet/authorize/AuthorizePhoneData;Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$RenewPhoneReq;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
