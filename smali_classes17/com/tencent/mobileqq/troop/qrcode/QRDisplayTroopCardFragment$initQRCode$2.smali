.class final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->ph()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "viewModel"

    const-string/jumbo v1, "shareCard"

    const-string/jumbo v2, "qrCode"

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Xg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->A()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Pg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ng(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Vg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/qrcode/mgr/d;

    invoke-virtual {p1, v4, v2, v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->Q(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;Lcom/tencent/biz/qrcode/mgr/d;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Rg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Pg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v0

    :goto_0
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->T(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V

    goto :goto_2

    .line 8
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    const-string/jumbo v4, ""

    invoke-static {p1, v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Xg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Pg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Og(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initQRCode$2;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Vg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/qrcode/mgr/d;

    invoke-virtual {p1, v1, v4, v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->Q(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;Lcom/tencent/biz/qrcode/mgr/d;)V

    :cond_b
    :goto_2
    return-void
.end method
