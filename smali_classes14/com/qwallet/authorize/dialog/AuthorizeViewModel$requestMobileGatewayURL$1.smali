.class final Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->M1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "errorCode",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
        "errMsg",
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
.field final synthetic this$0:Lcom/qwallet/authorize/dialog/AuthorizeViewModel;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/dialog/AuthorizeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeViewModel;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;->invoke(ILcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;Ljava/lang/String;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeViewModel;

    invoke-virtual {v0}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeViewModel;

    iget-object p3, p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "rsp.session_id.get()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->R1(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeViewModel;

    new-instance p3, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;->mask_phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$MaskPhoneData;

    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$MaskPhoneData;->mask:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rsp.mask_phone.mask.get()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;->mask_phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$MaskPhoneData;

    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$MaskPhoneData;->mask:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;->phone_token:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "rsp.phone_token.get()"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string/jumbo v5, "\u672c\u673a\u53f7\u7801"

    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;->carrier_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p3

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/qwallet/authorize/AuthorizePhoneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    invoke-virtual {p1, p3}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->O1(Lcom/qwallet/authorize/AuthorizePhoneData;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestMobileGatewayURL error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "AuthorizeViewModel"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
