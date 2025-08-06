.class public final Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;
.super Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0014\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u0011H\u0014J\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u0011R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "enableRootViewSetFitsSystemWindows",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "Bg",
        "Lcom/qzone/reborn/groupalbum/viewmodel/bb;",
        "C",
        "Lcom/qzone/reborn/groupalbum/viewmodel/bb;",
        "mTabViewModel",
        "D",
        "Ljava/lang/Integer;",
        "albumNum",
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "E",
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "mAlbumListViewModel",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

.field private D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/qzone/reborn/groupalbum/viewmodel/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private static final Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Bg()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 7
    .line 8
    const-string/jumbo v2, "mTabViewModel"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v3

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->A1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "group_uin"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v3

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->A1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->getFrom()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "come_from"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->E:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "mAlbumListViewModel"

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v3, v1

    .line 70
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->I1()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "albums_number"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/o;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/o;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/l;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/l;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/v;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/v;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 39
    .line 40
    const-string/jumbo v3, "mTabViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->A1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v5, 0x18

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v1, v2, v4, v5}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/myalbum/b;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->A1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2, v4}, Lcom/qzone/reborn/groupalbum/part/myalbum/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/c;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/c;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->Bg()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807004b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_qz_group_dynamic_tab"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "getViewModel(GroupAlbumM\u2026TabViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->C:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "mTabViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, p2

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, p2

    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->D1(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "getViewModel(GroupAlbumA\u2026istViewModel::class.java)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;->E:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "mAlbumListViewModel"

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p2, p1

    .line 77
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment$onViewCreated$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment$onViewCreated$1;-><init>(Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumMainFragment;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/qzone/reborn/groupalbum/fragment/b;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/qzone/reborn/groupalbum/fragment/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
