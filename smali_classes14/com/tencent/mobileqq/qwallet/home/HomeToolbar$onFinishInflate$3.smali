.class final Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;->d(Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;)Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/u;->e(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar$onFinishInflate$3;->this$0:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;->d(Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;)Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "index.topbutton.click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lv3/a;->l(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
