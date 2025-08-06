.class public final Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Ld9/c;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_QZAlbumx"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u001a\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0014\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001a0\u0019H\u0014J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Ld9/c;",
        "",
        "zg",
        "Ag",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "enableRootViewSetFitsSystemWindows",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "Lcom/qzone/reborn/albumx/common/viewmodel/b;",
        "ee",
        "Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "He",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongDynamicParams",
        "onDestroy",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;",
        "C",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;",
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
.field private C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;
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

.method private final Ag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "key_bundle_common_init_bean"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    instance-of v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final zg()V
    .locals 4

    .line 1
    const-string/jumbo v0, "extra_key_parcelable_album_info_for_detail"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->ee()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "null cannot be cast to non-null type com.qzone.reborn.albumx.qzonex.viewmodel.QZAlbumxAlbumDetailViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lfc/y;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 43
    .line 44
    :cond_2
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public He()Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lfc/ap;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxAlb\u2026ateViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 14
    .line 15
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->Ag()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->zg()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lib/a;

    .line 13
    .line 14
    const-string/jumbo v2, "qzone_albumx_album_detail"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lib/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailTitlePart;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/s;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/s;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/ak;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/ak;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailPlusMenuPart;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailPlusMenuPart;-><init>(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailAnswerCheckPart;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailAnswerCheckPart;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxSyncDataPart;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxSyncDataPart;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lbc/g;

    .line 103
    .line 104
    invoke-direct {v2}, Lbc/g;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lbc/e;

    .line 111
    .line 112
    invoke-direct {v2}, Lbc/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lbc/f;

    .line 119
    .line 120
    invoke-direct {v2}, Lbc/f;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lbc/h;

    .line 127
    .line 128
    invoke-direct {v2}, Lbc/h;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailInvitePart;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailInvitePart;-><init>(Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lbc/j;

    .line 148
    .line 149
    invoke-direct {v2}, Lbc/j;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareMoreAction;

    .line 156
    .line 157
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareMoreAction;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lbc/i;

    .line 164
    .line 165
    invoke-direct {v2}, Lbc/i;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lbc/k;

    .line 180
    .line 181
    invoke-direct {v2}, Lbc/k;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lbc/l;

    .line 188
    .line 189
    invoke-direct {v2}, Lbc/l;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->a(Lcom/qzone/reborn/albumx/common/share/a;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailSharePart;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailSharePart;-><init>(Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailCeilingPart;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailCeilingPart;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    if-eqz v2, :cond_0

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v4, v2

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    move-object v4, v3

    .line 225
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 226
    .line 227
    if-eqz v2, :cond_1

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v5, v2

    .line 234
    goto :goto_1

    .line 235
    :cond_1
    move-object v5, v3

    .line 236
    :goto_1
    const/16 v2, 0x14

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0x8

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v2, v1

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v5

    .line 249
    move-object v5, v6

    .line 250
    move-object v6, v7

    .line 251
    move v7, v8

    .line 252
    move-object v8, v9

    .line 253
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxTransmitPart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-object v0
.end method

.method public ee()Lcom/qzone/reborn/albumx/common/viewmodel/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lfc/y;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxAlb\u2026ailViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 14
    .line 15
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getChildDaTongDynamicParams()Ljava/util/Map;
    .locals 7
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->ee()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v2, Lec/d;->a:Lec/d;

    .line 21
    .line 22
    sget-object v3, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v4, v5

    .line 49
    :goto_0
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->c(Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Lec/d;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "topic_type"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    :cond_3
    move-object v3, v4

    .line 89
    :cond_4
    const-string/jumbo v6, "albumid"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v4, v3

    .line 115
    :cond_6
    :goto_1
    const-string/jumbo v3, "album_name"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v3, v5

    .line 135
    :goto_2
    invoke-virtual {v2, v3}, Lec/d;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "user_identity"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->b()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_8
    invoke-virtual {v2, v5}, Lec/d;->c(Ljava/lang/Integer;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "authority"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070094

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
    const-string/jumbo v0, "pg_qz_photo_list_new"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/utils/a;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->Ag()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxAlbumDetailFragment;->ee()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.albumx.qzonex.viewmodel.QZAlbumxAlbumDetailViewModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lfc/y;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lfc/y;->M2(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lfc/y;->L2(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0}, Lfc/y;->m2()Lmb/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, p2, v0}, Lcom/qzone/reborn/groupalbum/utils/a;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-class v0, Ld9/c;

    .line 95
    .line 96
    invoke-virtual {p2, p1, p0, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
