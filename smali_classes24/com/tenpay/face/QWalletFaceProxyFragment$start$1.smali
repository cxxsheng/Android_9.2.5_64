.class final Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/face/QWalletFaceProxyFragment;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "authParamRsp",
        "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
        "authRetCode",
        "",
        "authMsg",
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
.field final synthetic this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/face/QWalletFaceProxyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;->invoke(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    sget-object v0, Lcom/tenpay/face/FaceVerifyStep;->AUTH:Lcom/tenpay/face/FaceVerifyStep;

    invoke-static {p1, v0, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$onFaceFail(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    new-instance p3, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1;

    invoke-direct {p3, p2, p1}, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1$1;-><init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;)V

    invoke-static {p2, p1, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$gotoFaceGuidePage(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
