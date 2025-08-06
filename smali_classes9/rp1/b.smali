.class public Lrp1/b;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0015J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0017J\u0008\u0010\u000b\u001a\u00020\nH\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0015\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lrp1/b;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "",
        "x1",
        "onCleared",
        "",
        "account",
        "onAccountChanged",
        "Landroidx/lifecycle/ViewModelStore;",
        "getViewModelStore",
        "Lcom/tencent/common/app/AppInterface;",
        "i",
        "Lcom/tencent/common/app/AppInterface;",
        "_app",
        "m",
        "Landroidx/lifecycle/ViewModelStore;",
        "_viewModelStore",
        "y1",
        "()Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private i:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrp1/b;->i:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrp1/b;->m:Landroidx/lifecycle/ViewModelStore;

    .line 16
    .line 17
    invoke-direct {p0}, Lrp1/b;->x1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final x1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrp1/b;->m:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrp1/b;->i:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    return-void
.end method

.method protected onCleared()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lrp1/b;->m:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrp1/b;->i:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    return-void
.end method

.method public final y1()Lcom/tencent/common/app/AppInterface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrp1/b;->i:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "appInterface()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method
