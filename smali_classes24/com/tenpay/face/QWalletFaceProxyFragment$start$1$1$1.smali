.class final Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1;->invoke(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "verifySuccess",
        "",
        "verifyRetCode",
        "",
        "verifyMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $authParamRsp:Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

.field final synthetic this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->$authParamRsp:Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    iget-object p3, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->$authParamRsp:Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    iget-object p3, p3, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "authParamRsp.token_id.get()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$onFaceSuccess(Lcom/tenpay/face/QWalletFaceProxyFragment;ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    sget-object v0, Lcom/tenpay/face/FaceVerifyStep;->VERIFY:Lcom/tenpay/face/FaceVerifyStep;

    invoke-static {p1, v0, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$onFaceFail(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
