.class Lcom/tenpay/sdk/activity/IdVerifyActivity$3;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/IdVerifyActivity;->onPhoneInputSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->onSuccess(Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    new-instance v8, Lcom/tenpay/face/FaceVerifyBean;

    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Vg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Ug(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/tenpay/face/FaceVerifyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v8}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->fh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/face/FaceVerifyBean;)V

    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start face: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-static {v2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Pg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/face/FaceVerifyBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Pg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/face/FaceVerifyBean;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-static {p1, v0, v1}, Lcom/tenpay/face/QWalletFaceProxyFragment;->start(Landroid/content/Context;Lcom/tenpay/face/FaceVerifyBean;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;->onSuccess(Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;)V

    return-void
.end method
