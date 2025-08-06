.class public final Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;
.super Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0014\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u0012H\u0014R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;",
        "Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;",
        "",
        "zg",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "contentView",
        "onViewCreatedAfterPartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;",
        "C",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;",
        "initBean",
        "Lsl/g;",
        "D",
        "Lsl/g;",
        "mediaPickPart",
        "<init>",
        "()V",
        "E",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

.field private final D:Lsl/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->E:Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl/g;

    .line 5
    .line 6
    new-instance v1, Lxl/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lxl/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsl/g;-><init>(Lsl/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->D:Lsl/g;

    .line 15
    .line 16
    return-void
.end method

.method private final zg()V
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
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.bean.init.QZoneIntimateUploadAlbumInitBean"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 25
    .line 26
    const-class v0, Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "initBean"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->E1(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/qzone/reborn/part/publish/intimate/director/h;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/reborn/part/publish/intimate/director/h;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v1

    .line 66
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/part/publish/intimate/director/h;->Q1(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;)V

    .line 67
    .line 68
    .line 69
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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->D:Lsl/g;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    new-instance v1, Lrl/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lrl/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_qz_add_location"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lrl/a;->V8(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Lul/e;

    .line 27
    .line 28
    invoke-direct {v1}, Lul/e;-><init>()V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f126b55

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lul/e;->i9(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f126b56

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lul/e;->g9(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "em_qz_confirm_upload"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lul/e;->b9(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 61
    .line 62
    new-instance v2, Lwl/c;

    .line 63
    .line 64
    invoke-direct {v2}, Lwl/c;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/a;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "em_qz_add_description"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->i9(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 80
    .line 81
    new-instance v2, Lwl/a;

    .line 82
    .line 83
    invoke-direct {v2}, Lwl/a;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;-><init>(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/a;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    new-instance v1, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "em_qz_uploaded_album"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;->c9(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lcom/qzone/reborn/part/publish/intimate/director/QZoneIntimateUploadAlbumPart;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/intimate/director/QZoneIntimateUploadAlbumPart;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "initBean"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v4, "close_friend_space_id"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v1

    .line 39
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->getSpaceType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "close_friend_space_type"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bbc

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
    const-string/jumbo v0, "pg_qz_intimate_space_biography"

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
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->zg()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const-string/jumbo v0, "initBean"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, p2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->isLaunchSelectPhotoPage()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p2, p1

    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->setLaunchSelectPhotoPage(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/intimate/QZoneIntimateSpaceUploadAlbumFragment;->D:Lsl/g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lsl/g;->J9()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
