.class public final Lcom/tenpay/idverify/utils/IdVerifyUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JB\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00080\u0010J\u009e\u0001\u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000626\u0010\u000f\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00080\u001aJ(\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J2\u0010\"\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tenpay/idverify/utils/IdVerifyUtils;",
        "",
        "()V",
        "ERROR_CHECK_FORM_SEX_INVALID",
        "",
        "TAG",
        "",
        "checkAddress",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "province",
        "city",
        "region",
        "address",
        "receiver",
        "Lkotlin/Function1;",
        "",
        "checkForm",
        "name",
        "creId",
        "creBegin",
        "validDate",
        "creType",
        "job",
        "sexType",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "isSuccess",
        "errCode",
        "createAddress",
        "Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;",
        "createCreDate",
        "Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;",
        "forwardMsgToFriend",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
        "forwardType",
        "forwardTitle",
        "forwardDialogText",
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


# static fields
.field public static final ERROR_CHECK_FORM_SEX_INVALID:I = 0x1fca5

.field public static final INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "IdVerifyUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/idverify/utils/IdVerifyUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/idverify/utils/IdVerifyUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/idverify/utils/IdVerifyUtils;->INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;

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

.method private final createAddress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;->region:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final createCreDate(Ljava/lang/String;Ljava/lang/String;)Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;
    .locals 2

    .line 1
    const-string/jumbo v0, "\u957f\u671f"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p2, 0xc

    .line 11
    .line 12
    const/16 v0, 0x1f

    .line 13
    .line 14
    const/16 v1, 0x270f

    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Lcom/tenpay/util/Utils;->formatDate(III)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    new-instance v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;->begin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;->expire:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final forwardMsgToFriend(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "forwardTitle"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "forwardDialogText"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "api(IPayShareMsgTempApi::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move v4, p1

    .line 33
    move v5, p2

    .line 34
    move-object v6, p3

    .line 35
    move-object v7, p4

    .line 36
    invoke-interface/range {v2 .. v7}, Lcom/qwallet/temp/IPayShareMsgTempApi;->forwardMsgToQQ(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final checkAddress(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string/jumbo v6, "fragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "province"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "city"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "region"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "address"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "receiver"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CheckAddressReq;

    .line 50
    .line 51
    invoke-direct {v10}, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CheckAddressReq;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v6, v10, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CheckAddressReq;->addr:Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;

    .line 55
    .line 56
    move-object/from16 v14, p0

    .line 57
    .line 58
    invoke-direct {v14, v1, v2, v3, v4}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->createAddress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    sget-object v7, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 66
    .line 67
    const-string/jumbo v8, "trpc.qwallet.regbind.Element"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "CheckAddress"

    .line 71
    .line 72
    .line 73
    new-instance v12, Lnt2/i;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x7d

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    move-object v15, v12

    .line 94
    invoke-direct/range {v15 .. v24}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lcom/tenpay/idverify/utils/IdVerifyUtils$checkAddress$1;

    .line 98
    .line 99
    invoke-direct {v13, v0, v5}, Lcom/tenpay/idverify/utils/IdVerifyUtils$checkAddress$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$CheckAddressRsp;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "Rsp::class.java.newInstance()"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v11, v0

    .line 115
    check-cast v11, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 116
    .line 117
    invoke-virtual/range {v7 .. v13}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final checkForm(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    const-string/jumbo v11, "fragment"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "name"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "creId"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "creBegin"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "validDate"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "job"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "province"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "city"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "region"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "address"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "receiver"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v11, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string/jumbo v13, "sMobileQQ.applicationContext"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v2, v13}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->ecdhEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;

    move-result-object v2

    .line 2
    new-instance v11, Lcom/tenpay/idverify/utils/TransInfoInput;

    .line 3
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getEcdhTag()Ljava/lang/String;

    move-result-object v12

    .line 4
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getMsgNo()Ljava/lang/String;

    move-result-object v13

    .line 5
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getPublicKey()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "ecdh"

    .line 6
    invoke-direct {v11, v15, v12, v13, v14}, Lcom/tenpay/idverify/utils/TransInfoInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;

    invoke-direct {v12}, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;-><init>()V

    .line 8
    iget-object v13, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->cre_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getEncryptContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->cre_date:Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;

    sget-object v2, Lcom/tenpay/idverify/utils/IdVerifyUtils;->INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;

    invoke-direct {v2, v3, v4}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->createCreDate(Ljava/lang/String;Ljava/lang/String;)Lcom/qwallet/protocol/Wallet/hb/ElementPB$CreDate;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->cre_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v3, p6

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 12
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->job:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->sex:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v3, p8

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->addr:Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;

    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->createAddress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qwallet/protocol/Wallet/hb/ElementPB$Addr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    iget-object v1, v12, Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;->trans:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tenpay/idverify/utils/TransInfoInput;->toMutableList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 16
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    const-string/jumbo v2, "trpc.qwallet.regbind.Element"

    const-string/jumbo v3, "PreCheckRegElement"

    .line 17
    new-instance v4, Lcom/qwallet/protocol/Wallet/hb/ElementPB$PreCheckRegElementReq;

    invoke-direct {v4}, Lcom/qwallet/protocol/Wallet/hb/ElementPB$PreCheckRegElementReq;-><init>()V

    iget-object v5, v4, Lcom/qwallet/protocol/Wallet/hb/ElementPB$PreCheckRegElementReq;->element:Lcom/qwallet/protocol/Wallet/hb/ElementPB$RegElement;

    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    new-instance v5, Lnt2/i;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7d

    const/4 v15, 0x0

    move-object/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p10, v14

    move-object/from16 p11, v15

    invoke-direct/range {p2 .. p11}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    new-instance v6, Lcom/tenpay/idverify/utils/IdVerifyUtils$checkForm$2;

    invoke-direct {v6, v0, v10}, Lcom/tenpay/idverify/utils/IdVerifyUtils$checkForm$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 20
    const-class v0, Lcom/qwallet/protocol/Wallet/hb/ElementPB$PreCheckRegElementRsp;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v7, "Rsp::class.java.newInstance()"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/pb/MessageMicro;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    .line 22
    invoke-virtual/range {p1 .. p7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    return-void
.end method
