.class public final Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckPwdProcessor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;",
        "",
        "(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V",
        "requestCheckCreId",
        "",
        "startCheckPsd",
        "rsp",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;",
        "VerifyAccountReceiver",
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
.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;


# direct methods
.method public constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$startCheckPsd(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->startCheckPsd(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startCheckPsd(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/PatternLockHelper;->b(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v2, "checkPsw"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {v6, p0, p1, v1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;-><init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;Landroid/os/Handler;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final requestCheckCreId()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserReq;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getFaceVerifyBean$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/face/FaceVerifyBean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentID$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserReq;->cre_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v7, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$requestCheckCreId$callback$1;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 41
    .line 42
    invoke-direct {v7, v1, v0}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$requestCheckCreId$callback$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 46
    .line 47
    const-string/jumbo v2, "trpc.qwallet.cancel.Account"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "CheckCreIDForIdentifiedUser"

    .line 51
    .line 52
    .line 53
    new-instance v6, Lnt2/i;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x75

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    move-object v8, v6

    .line 67
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    const-class v5, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
