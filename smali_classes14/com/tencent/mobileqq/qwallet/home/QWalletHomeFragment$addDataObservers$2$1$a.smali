.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/home/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->invoke(Lcom/qwallet/home/NativePopViewModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a",
        "Lcom/qwallet/home/b$b;",
        "",
        "onClick",
        "",
        "closeType",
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

.field final synthetic b:Lcom/qwallet/home/NativePopViewModel$b;

.field final synthetic c:Lcom/qwallet/home/NativePopViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;Lcom/qwallet/home/NativePopViewModel$b;Lcom/qwallet/home/NativePopViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->b:Lcom/qwallet/home/NativePopViewModel$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->c:Lcom/qwallet/home/NativePopViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "closeType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "dialog close type: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QWalletHomeFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->c:Lcom/qwallet/home/NativePopViewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel;->reportClose()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->b:Lcom/qwallet/home/NativePopViewModel$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qwallet/home/NativePopViewModel$b;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;->c:Lcom/qwallet/home/NativePopViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel;->S1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
