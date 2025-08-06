.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/home/PullRefreshAppBarLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c",
        "Lcom/tencent/mobileqq/qwallet/home/PullRefreshAppBarLayout$b;",
        "",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Gg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Vg()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->C1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Jg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/PullRefreshAppBarLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "appBarLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/PullRefreshAppBarLayout;->Q(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
