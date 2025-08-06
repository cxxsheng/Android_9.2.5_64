.class public final Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;
.super Lcom/tencent/mobileqq/qqconnectface/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/face/QWalletFaceProxyFragment;->gotoFaceGuidePage(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1",
        "Lcom/tencent/mobileqq/qqconnectface/a;",
        "Lcom/tencent/mobileqq/qqconnectface/c;",
        "result",
        "",
        "onIdentificationSuccess",
        "onIdentificationFailed",
        "onIdentificationCanceled",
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqconnectface/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onIdentificationCanceled()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationCanceled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onIdentificationCanceled"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QWalletFaceProxyFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$unregisterIdentificationApi(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    sget-object v1, Lcom/tenpay/face/FaceVerifyErr;->ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetMsg()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onIdentificationFailed(Lcom/tencent/mobileqq/qqconnectface/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqconnectface/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationFailed(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onIdentificationFailed "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$unregisterIdentificationApi(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/qqconnectface/c;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lcom/tenpay/face/FaceVerifyErr;->ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/qqconnectface/c;->b:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    :goto_1
    invoke-interface {v0, v2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onIdentificationSuccess(Lcom/tencent/mobileqq/qqconnectface/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqconnectface/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationSuccess(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onIdentificationSuccess "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->this$0:Lcom/tenpay/face/QWalletFaceProxyFragment;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tenpay/face/QWalletFaceProxyFragment;->access$unregisterIdentificationApi(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/qqconnectface/c;->c:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    sget-object v1, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetMsg()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, p1, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method
