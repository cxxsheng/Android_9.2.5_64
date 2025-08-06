.class public final Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditTextFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditTextFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getDaTongPageId",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;",
        "C",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;",
        "initBean",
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
.field private C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;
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


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 11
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditTextFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lcom/tencent/biz/richframework/part/Part;

    .line 7
    .line 8
    new-instance v2, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getTitleBarText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    new-instance v2, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextInputPart;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getMaxInputLen()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getHint()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getCanOutputBlankString()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isMultiLineInput()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->isNeedCheckEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    move-object v4, v2

    .line 47
    invoke-direct/range {v4 .. v10}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextInputPart;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807000a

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditTextFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;->getDaTongPageId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "key_bundle_common_init_bean"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    instance-of v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;

    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditTextFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxEditTextInitBean;

    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
