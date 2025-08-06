.class public final Ltj3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltj3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltj3/a$a;",
        "",
        "",
        "viewType",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lrc4/a;",
        "mapResViewModel",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;",
        "a",
        "",
        "b",
        "",
        "MIN_EXPOSURE_RATE",
        "F",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltj3/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;
    .locals 16
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v6, p1

    move-object/from16 v7, p2

    const-string/jumbo v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "owner"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mapResViewModel"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceCurrent"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createRecommendCard - viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "ZootopiaRecommendCardFactory"

    const/4 v9, 0x1

    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 3
    invoke-static/range {p2 .. p2}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createRecommendCard begin - viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v0, 0x3

    const/4 v13, -0x2

    const/4 v14, -0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_7

    const/4 v0, 0x6

    if-eq v6, v0, :cond_6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_5

    const/16 v0, 0x9

    if-eq v6, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_3

    const/16 v0, 0x29

    if-eq v6, v0, :cond_2

    const/16 v0, 0x24

    if-eq v6, v0, :cond_1

    const/16 v0, 0x25

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    const/16 v15, 0x12c

    packed-switch v6, :pswitch_data_1

    .line 6
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaDefaultCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaDefaultCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    .line 8
    :pswitch_0
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonTitleCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonTitleCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 9
    :pswitch_1
    new-instance v13, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonFailCard;

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonFailCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 10
    invoke-static {v15}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    move-result v0

    .line 11
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :pswitch_2
    new-instance v13, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonFailCard;

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonFailCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 14
    invoke-static {v15}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    move-result v0

    .line 15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 17
    :pswitch_3
    new-instance v13, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonLoadingShimmerCard;

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZPlanCommonLoadingShimmerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    const/16 v0, 0x15e

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    move-result v0

    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    move-object v10, v13

    goto/16 :goto_1

    .line 21
    :pswitch_4
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/ZPlanStaggerCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/ZPlanStaggerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 22
    :pswitch_5
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollWithButtonCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollWithButtonCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 23
    :pswitch_6
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollWithDownloadBtnCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollWithDownloadBtnCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 24
    :pswitch_7
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 25
    :pswitch_8
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/grid/ZPlanGridWithBigCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 26
    :pswitch_9
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 27
    :pswitch_a
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/halfbanner/ZPlanHalfBannerCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/halfbanner/ZPlanHalfBannerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 28
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 29
    :cond_1
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomeStatusCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomeStatusCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 30
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    .line 31
    :cond_2
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/halfbanner/ZPlanParadiseNewBannerCard19;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/halfbanner/ZPlanParadiseNewBannerCard19;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 32
    :cond_3
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaTextCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaTextCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 33
    :cond_4
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto/16 :goto_1

    .line 34
    :cond_5
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 35
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    .line 36
    :cond_6
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto :goto_1

    .line 37
    :cond_7
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto :goto_1

    .line 38
    :cond_8
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    goto :goto_1

    .line 39
    :cond_9
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 40
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 41
    :cond_a
    new-instance v10, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZplanHorizontalScrollSmallIconCard;

    move-object v0, v10

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZplanHorizontalScrollSmallIconCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 42
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createRecommendCard instance cost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " - viewType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cardRet:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    invoke-virtual {v10, v7}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->t(Landroid/content/Context;)V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createRecommendCard initView cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  - viewType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x315d9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method
