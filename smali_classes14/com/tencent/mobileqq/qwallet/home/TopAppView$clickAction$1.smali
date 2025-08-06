.class final Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/TopAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/TopAppView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->$context:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->T0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->U0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/home/u;->b(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Z)V

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->R0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;)Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/u;->c(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/u;->e(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    .line 8
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->R0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;)Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/u;->c(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->V0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Z)V

    .line 11
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v2, "index.topbutton.click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lv3/a;->l(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppView$clickAction$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->S0(Lcom/tencent/mobileqq/qwallet/home/TopAppView;)Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;->m()V

    return-void
.end method
