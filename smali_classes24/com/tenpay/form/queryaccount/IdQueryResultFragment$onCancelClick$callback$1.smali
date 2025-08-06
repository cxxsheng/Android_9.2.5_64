.class public final Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->onCancelClick(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1",
        "Lnt2/h;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;",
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
.field final synthetic $data:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->$data:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "cancelAccount fail. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "IdQueryResultFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->$data:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->access$setTempCancelUin$p(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->$data:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "cancelAccount succeed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "IdQueryResultFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->access$getAccountAdapter$p(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "accountAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->$data:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    invoke-virtual {p1, v0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->onCancelAccountSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;)V

    return-void
.end method
