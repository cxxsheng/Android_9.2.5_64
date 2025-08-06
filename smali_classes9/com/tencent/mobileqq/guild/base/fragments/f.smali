.class public final Lcom/tencent/mobileqq/guild/base/fragments/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0008\u001a\u00020\u0005*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/lifecycle/ViewModelStore;",
        "a",
        "(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;",
        "sharedViewModelStore",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "b",
        "(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;",
        "sharedViewModelStoreOwner",
        "qqguild-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner;->h4:Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner$Companion;->a()Lcom/tencent/mobileqq/guild/base/fragments/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/base/fragments/a;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner;->h4:Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/fragments/SharedViewModelStoreOwner$Companion;->b()Lcom/tencent/mobileqq/guild/base/fragments/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/base/fragments/c;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
