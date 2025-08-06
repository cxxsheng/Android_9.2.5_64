.class public final Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;
.super Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;",
        "Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;",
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
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;",
        "C",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;",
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
.field private C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 14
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "initBean"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getTitleBarText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextInputPart;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getMaxInputLen()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getHint()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :cond_4
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getCanOutputBlankString()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-object v2, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object v3, v2

    .line 87
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->isMultiLineInput()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v11, 0x0

    .line 92
    const/16 v12, 0x20

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    move-object v5, v1

    .line 96
    invoke-direct/range {v5 .. v13}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextInputPart;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "initBean"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;->getDaTongPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.bean.init.QZoneIntimateEditTextInitBean"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/intimate/fragment/QZoneIntimateEditTextFragment;->C:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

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
