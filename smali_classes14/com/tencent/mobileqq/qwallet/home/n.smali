.class public final synthetic Lcom/tencent/mobileqq/qwallet/home/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

.field public final synthetic b:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;

.field public final synthetic c:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/n;->a:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/n;->b:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/home/n;->c:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/n;->a:Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/n;->b:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/n;->c:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Dg(Lcom/tencent/mobileqq/qwallet/home/HomeToolbar;Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;Landroid/view/View;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
