.class public final Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->initPayTypeSwitch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tenpay/fingerpay/type/PayTypeInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0011\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1",
        "Lkotlin/Function1;",
        "Lcom/tenpay/fingerpay/type/PayTypeInfo;",
        "",
        "invoke",
        "payType",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/fingerpay/type/PayTypeInfo;

    invoke-virtual {p0, p1}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;->invoke(Lcom/tenpay/fingerpay/type/PayTypeInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(Lcom/tenpay/fingerpay/type/PayTypeInfo;)V
    .locals 1
    .param p1    # Lcom/tenpay/fingerpay/type/PayTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "payType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tenpay/fingerpay/type/PayTypeInfo;->isCloseBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    invoke-static {p1}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->access$showCloseFingerPayDialog(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->access$getSettingViewModel(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/fingerpay/type/PayTypeInfo;->getBusiType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->setIntentBusiType(I)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initPayTypeSwitch$onItemClickListener$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    invoke-static {p1}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->access$gotoSoterFragment(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V

    :goto_0
    return-void
.end method
