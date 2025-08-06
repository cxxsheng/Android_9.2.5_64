.class final Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;->o(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;)V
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
.field final synthetic $appInfo:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;


# direct methods
.method constructor <init>(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->$appInfo:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->$appInfo:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    const-string/jumbo v1, "index.tuijian.click"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lv3/a;->l(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;->l(Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;)Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;->m()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "itemView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppViewHolder$renderAppInfo$1;->$appInfo:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    sget-object v2, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->h()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/u;->c(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V

    return-void
.end method
