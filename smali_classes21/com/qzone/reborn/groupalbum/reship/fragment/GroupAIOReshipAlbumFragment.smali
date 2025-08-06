.class public final Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;
.super Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0014\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u0012H\u0014R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;",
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
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;",
        "C",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;",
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
.field public static final E:Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

.field private final D:Lsl/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->E:Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl/g;

    .line 5
    .line 6
    new-instance v1, Lli/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lli/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsl/g;-><init>(Lsl/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->D:Lsl/g;

    .line 15
    .line 16
    return-void
.end method

.method private final zg()V
    .locals 5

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
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 22
    .line 23
    const-class v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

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
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    :cond_1
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v1, v4}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;->E1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v2, v1

    .line 79
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;->U1(Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;)V

    .line 80
    .line 81
    .line 82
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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->D:Lsl/g;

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
    const v2, 0x7f125c52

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
    new-instance v2, Lcj/a;

    .line 63
    .line 64
    invoke-direct {v2}, Lcj/a;-><init>()V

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
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 85
    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    const-string/jumbo v2, "initBean"

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->Z9(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    new-instance v1, Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumBarPart;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumBarPart;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "em_qz_uploaded_album"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumBarPart;->c9(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x7

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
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
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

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
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v4, "group_uin"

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
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->C:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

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
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getFromType()I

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
    const-string/jumbo v2, "page_from"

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
    const v0, 0x7f0d1b2f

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
    const-string/jumbo v0, "pg_qz_group_reprint_album_upload"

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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/fragment/GroupAIOReshipAlbumFragment;->zg()V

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
    return-void
.end method
