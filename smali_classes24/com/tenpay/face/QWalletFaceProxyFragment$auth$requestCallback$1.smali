.class public final Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/face/QWalletFaceProxyFragment;->auth(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1",
        "Lnt2/h;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
        "rsp",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/face/QWalletFaceProxyFragment;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "auth onFail. "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string/jumbo v0, "QWalletFaceProxyFragment"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p3, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->tmpkey:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "auth succeed. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QWalletFaceProxyFragment"

    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;)V

    return-void
.end method
