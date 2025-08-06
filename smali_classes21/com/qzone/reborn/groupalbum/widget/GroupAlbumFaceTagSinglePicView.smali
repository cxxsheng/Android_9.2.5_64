.class public Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;
.super Lcom/qzone/reborn/groupalbum/widget/GroupAlbumSinglePicBaseView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;",
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumSinglePicBaseView;",
        "Lcom/qzone/reborn/groupalbum/viewmodel/ad;",
        "j1",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "objData",
        "",
        "pos",
        "",
        "A0",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "j0",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumSinglePicBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->g1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->i1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F0()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final g1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D0()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x1

    .line 16
    new-array v0, p1, [Lkotlin/Pair;

    .line 17
    .line 18
    xor-int/2addr p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "click_effect"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    aput-object p0, v0, p1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final i1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$dynamicParam"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F0()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ldo/b;

    .line 25
    .line 26
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "dt_clck"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "em_qz_batch_operation_select_photo"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0, v1, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumSinglePicBaseView;->A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/reborn/groupalbum/widget/l;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/widget/l;-><init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->j1()Lcom/qzone/reborn/groupalbum/viewmodel/ad;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;-><init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/qzone/reborn/groupalbum/widget/m;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/widget/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D0()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/qzone/reborn/groupalbum/widget/n;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/groupalbum/widget/n;-><init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic C0()Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->j1()Lcom/qzone/reborn/groupalbum/viewmodel/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j0()Lcom/tencent/biz/richframework/part/BasePartFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qzone/reborn/base/QZoneBaseActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/qzone/reborn/base/QZoneBaseActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_1
    instance-of v1, v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 40
    .line 41
    :cond_2
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-super {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v0, "super.getQZoneBaseFragment()"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object v2
.end method

.method public j1()Lcom/qzone/reborn/groupalbum/viewmodel/ad;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/ad;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(GroupAlbumF\u2026ateViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/ad;

    .line 14
    .line 15
    return-object v0
.end method
