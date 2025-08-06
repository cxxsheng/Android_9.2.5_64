.class public interface abstract Lcom/tencent/qqnt/contacts/logic/IContactsViewModelCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/logic/IContactsViewModelCreator;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "owner",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/qqnt/contacts/data/d;",
        "Lcom/tencent/qqnt/contacts/data/e;",
        "createContactsViewModel",
        "Lcom/tencent/qqnt/contacts/data/h;",
        "Lcom/tencent/qqnt/contacts/data/i;",
        "createGroupListViewModel",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createContactsViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ")",
            "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
            "Lcom/tencent/qqnt/contacts/data/d;",
            "Lcom/tencent/qqnt/contacts/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createGroupListViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ")",
            "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
            "Lcom/tencent/qqnt/contacts/data/h;",
            "Lcom/tencent/qqnt/contacts/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
