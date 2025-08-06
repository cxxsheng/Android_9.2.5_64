.class public final synthetic Lcom/tencent/mobileqq/qwallet/home/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;

.field public final synthetic e:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Landroid/view/View;Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->d:Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->e:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->h:Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->d:Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->e:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/ae;->h:Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;->c(Lcom/tencent/mobileqq/qwallet/home/RedPointMarket;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Landroid/view/View;Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
