.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$3;->invoke(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;)V
    .locals 6

    .line 2
    iget-object v0, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v0

    .line 3
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;->biz_response:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GetPopWindowRsp: type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", biz_rsp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QWalletHomeFragment"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eq v0, v3, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;->kuikly_action:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;

    iget-object v0, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;->page_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;->kuikly_action:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;

    iget-object v1, v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$KuiklyAction;->bundle_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "GetPopWindowRsp action:kuikly pageName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", bundleName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_6

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    .line 8
    :cond_5
    sget-object v2, Lcom/qwallet/home/QWalletHomePopViewModel;->D:Lcom/qwallet/home/QWalletHomePopViewModel$a;

    invoke-virtual {v2}, Lcom/qwallet/home/QWalletHomePopViewModel$a;->a()V

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;->J:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$a;

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string/jumbo v4, "kuiklyActionPageName"

    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPopWindowRsp;->biz_response:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$a;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method
