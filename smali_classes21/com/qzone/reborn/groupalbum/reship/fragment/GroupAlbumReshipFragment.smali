.class public final Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;
.super Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0014\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00110\u0010H\u0014J\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00110\u0010R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;",
        "",
        "Ag",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getContentLayoutId",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "zg",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;",
        "C",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;",
        "initBean",
        "Lcom/qzone/reborn/groupalbum/reship/part/b;",
        "D",
        "Lcom/qzone/reborn/groupalbum/reship/part/b;",
        "mediaPickPart",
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
.field private C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

.field private final D:Lcom/qzone/reborn/groupalbum/reship/part/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/b;

    .line 5
    .line 6
    new-instance v1, Lli/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lli/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/part/b;-><init>(Lsl/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->D:Lcom/qzone/reborn/groupalbum/reship/part/b;

    .line 15
    .line 16
    return-void
.end method

.method private final Ag()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 22
    .line 23
    const-class v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "initBean"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->E1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, v1

    .line 67
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->E1(Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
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
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->D:Lcom/qzone/reborn/groupalbum/reship/part/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    new-instance v1, Lul/e;

    .line 10
    .line 11
    invoke-direct {v1}, Lul/e;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f125c52

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lul/e;->i9(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f125afa

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lul/e;->g9(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "em_qz_confirm_upload"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lul/e;->b9(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 46
    .line 47
    new-instance v2, Lcj/a;

    .line 48
    .line 49
    invoke-direct {v2}, Lcj/a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/a;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "em_qz_add_description"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->i9(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    const-string/jumbo v2, "initBean"

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->Z9(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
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
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->zg()Ljava/util/Map;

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
    const v0, 0x7f0d056f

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
    const-string/jumbo v0, "pg_qz_reprint_to_space_album"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->Ag()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zg()Ljava/util/Map;
    .locals 3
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
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAlbumReshipFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "initBean"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "group_uin"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
