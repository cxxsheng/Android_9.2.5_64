.class public Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "parseIntent",
        "initViewModel",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedBeforePartInit",
        "onDestroy",
        "",
        "getDaTongPageId",
        "Lfc/ao;",
        "C",
        "Lfc/ao;",
        "albumMemberViewModel",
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
.field private C:Lfc/ao;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lfc/ao;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc/ao;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;->C:Lfc/ao;

    .line 10
    .line 11
    return-void
.end method

.method private final parseIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;->C:Lfc/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfc/ao;->D1(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberTitlePart;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberTitlePart;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberPart;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberPart;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lbc/t;

    .line 26
    .line 27
    invoke-direct {v2}, Lbc/t;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lbc/r;

    .line 34
    .line 35
    invoke-direct {v2}, Lbc/r;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lbc/s;

    .line 42
    .line 43
    invoke-direct {v2}, Lbc/s;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lbc/u;

    .line 50
    .line 51
    invoke-direct {v2}, Lbc/u;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberInvitePart;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albummember/QZAlbumxAlbumMemberInvitePart;-><init>(Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070097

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
    const-string/jumbo v0, "pg_qz_album_members"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;->C:Lfc/ao;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lfc/ao;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumMemberFragment;->parseIntent(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
