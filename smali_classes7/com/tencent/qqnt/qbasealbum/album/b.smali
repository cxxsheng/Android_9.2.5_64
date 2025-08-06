.class public final Lcom/tencent/qqnt/qbasealbum/album/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u001a\u0010\t\u001a\u00020\u00082\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u001a\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000c\u001a\u0012\u0010\u0010\u001a\u00020\u000f2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u001a\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u0000\u001a$\u0010\u0017\u001a\u00020\u00162\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u001a\u0012\u0010\u0019\u001a\u00020\u00182\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/qqnt/qbasealbum/share/a;",
        "h",
        "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;",
        "fragment",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "pageType",
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "g",
        "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseFragment;",
        "Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;",
        "a",
        "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
        "f",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "selectedMediaChangedActionLiveData",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;",
        "d",
        "Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;",
        "e",
        "nt_album_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment<",
            "*>;)",
            "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026istViewModel::class.java]"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;Lcom/tencent/qqnt/qbasealbum/model/PageType;)Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment<",
            "*>;",
            "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
            ")",
            "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/a;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/album/a;-><init>(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 21
    .line 22
    .line 23
    const-class p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "ViewModelProvider(fragme\u2026diaViewModel::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final c(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseFragment;)Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewChildFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo v0, "WTF"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 28
    .line 29
    .line 30
    const-class p0, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026diaViewModel::class.java)"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final d(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;Landroidx/lifecycle/LiveData;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment<",
            "*>;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
            ">;)",
            "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026ateViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedPanelStateViewModel;->E1(Landroidx/lifecycle/LiveData;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method public static final e(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;)Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment<",
            "*>;)",
            "Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->n()Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;->e()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final f(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ViewModelProvider(activi\u2026eryViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final g(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ViewModelProvider(activi\u2026diaViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final h(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/share/a;
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ViewModelProvider(activi\u2026ataViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 25
    .line 26
    return-object p0
.end method
