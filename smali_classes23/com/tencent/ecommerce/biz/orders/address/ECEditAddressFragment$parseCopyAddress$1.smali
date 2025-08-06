.class final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->zh(Ljava/lang/String;Z)V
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
        "Ljava/lang/String;",
        "Lv80/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "errCode",
        "",
        "errMsg",
        "Lv80/c;",
        "info",
        "",
        "invoke",
        "(ILjava/lang/String;Lv80/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $showErrorToast:Z

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->$showErrorToast:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lv80/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->invoke(ILjava/lang/String;Lv80/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lv80/c;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv80/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    iget-boolean p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->$showErrorToast:Z

    invoke-static {p1, p3, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->ph(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lv80/c;Z)V

    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "smart parse address err. errCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", errMsg\uff1a"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ECEditAddressFragment"

    const-string/jumbo p3, "identifyCopyAddress"

    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;->$showErrorToast:Z

    if-eqz p1, :cond_2

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    const v1, 0x69080184

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method
