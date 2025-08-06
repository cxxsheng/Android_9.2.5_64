.class public final Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Ltencent/im/qqwallet/Mall$CollectV2Rsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b",
        "Lnt2/h;",
        "Ltencent/im/qqwallet/Mall$CollectV2Rsp;",
        "rsp",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ltencent/im/qqwallet/Mall$CollectV2Rsp;)V
    .locals 2
    .param p1    # Ltencent/im/qqwallet/Mall$CollectV2Rsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->Received:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->getPbValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->apply_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    iget-object v1, p1, Ltencent/im/qqwallet/Mall$CollectV2Rsp;->apply_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Ltencent/im/qqwallet/Mall$CollectV2Rsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 64
    :goto_1
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Ltencent/im/qqwallet/Mall$CollectV2Rsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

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
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c()Ltencent/im/qqwallet/Mall$CardInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->UnReceived:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->getPbValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->a:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/qqwallet/Mall$CollectV2Rsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->c(Ltencent/im/qqwallet/Mall$CollectV2Rsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ltencent/im/qqwallet/Mall$CollectV2Rsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;->c(Ltencent/im/qqwallet/Mall$CollectV2Rsp;)V

    return-void
.end method
