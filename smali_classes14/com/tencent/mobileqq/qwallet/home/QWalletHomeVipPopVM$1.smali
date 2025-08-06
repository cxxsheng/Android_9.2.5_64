.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;",
        "kotlin.jvm.PlatformType",
        "popInfo",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->invoke(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "data change "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QWalletHomeVipPopVM"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->Q1()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->J1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->I1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->L1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;Landroid/widget/PopupWindow;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    const-string/jumbo v2, "popInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->M1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;Landroid/widget/PopupWindow;Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;)V

    return-void
.end method
