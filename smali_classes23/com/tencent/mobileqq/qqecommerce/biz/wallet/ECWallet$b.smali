.class public final Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;->requestVerify(Landroid/content/Context;Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b",
        "Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;",
        "",
        "msg",
        "",
        "onFailed",
        "",
        "Ls90/b;",
        "pSKeys",
        "onSuccess",
        "onTimeout",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

.field final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;->onFail(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls90/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pSKeys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "pSKey is empty"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ECWallet"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;->onFail(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ls90/b;

    .line 41
    .line 42
    invoke-virtual {p1}, Ls90/b;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;->a(Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet;Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/wallet/ECWallet$b;->a:Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;->onFail(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
