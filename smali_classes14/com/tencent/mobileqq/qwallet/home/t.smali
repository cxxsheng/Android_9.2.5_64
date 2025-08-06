.class public final synthetic Lcom/tencent/mobileqq/qwallet/home/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/t;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/home/t;->f:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/home/t;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/t;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/t;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/t;->f:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/t;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/home/u;->a(Ljava/lang/String;Landroid/content/Context;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
