.class public final Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J&\u0010\u000f\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J\u001c\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J\u0008\u0010\u0013\u001a\u00020\u0007H\u0014J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Rg",
        "Vg",
        "Ug",
        "",
        "Qg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "Landroid/view/View;",
        "contentView",
        "onViewCreatedBeforePartInit",
        "getContentLayoutId",
        "view",
        "onClick",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onResume",
        "onDestroy",
        "",
        "onBackEvent",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;",
        "T",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;",
        "depends",
        "Lcom/tencent/mobileqq/guild/theme/d;",
        "U",
        "Lcom/tencent/mobileqq/guild/theme/d;",
        "mThemeChangedCallback",
        "V",
        "I",
        "mMyFeedsType",
        "<init>",
        "()V",
        "W",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

.field private final U:Lcom/tencent/mobileqq/guild/theme/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->W:Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/d;-><init>(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->U:Lcom/tencent/mobileqq/guild/theme/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->V:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Ng(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Tg(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Qg()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Qg()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->V:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    return v0
.end method

.method private final Rg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "feed_my_feeds_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->V:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$b;-><init>(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->T:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "requireContext()"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f08361c

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->g(Landroid/content/Context;I)Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$initViewsAndData$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2$initViewsAndData$2;-><init>(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/e;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Tg(Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Vg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ug()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_mine_forum_scene"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->V:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "sgrp_pg_type"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Vg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "leftView.context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0817b6

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/Context;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 9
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "feed_my_feeds_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-static {v2, v4, v1, v4}, Lf72/b;->d(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "guild_unknown_event_code"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo v0, "guild_my_like"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo v0, "guild_my_post"

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, v4

    .line 52
    :goto_2
    const/16 v2, 0x8

    .line 53
    .line 54
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/Part;

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/f;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string/jumbo v7, "centerView"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->V:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/guild/feed/f;-><init>(Landroid/widget/TextView;I)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v5, v2, v6

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/tips/e;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Qg()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x4

    .line 81
    if-ne v7, v8, :cond_4

    .line 82
    .line 83
    const v7, 0x7f1217b8

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const v7, 0x7f1217b9

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/e;-><init>(I)V

    .line 91
    .line 92
    .line 93
    aput-object v5, v2, v1

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;-><init>()V

    .line 98
    .line 99
    .line 100
    aput-object v5, v2, v3

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->a()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v3, v5, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object v3, v2, v0

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->a()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;)V

    .line 121
    .line 122
    .line 123
    aput-object v0, v2, v8

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    aput-object v0, v2, v3

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/k;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Qg()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct {v0, v3, v5}, Lcom/tencent/mobileqq/guild/feed/k;-><init>(Landroid/os/Bundle;I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x6

    .line 147
    aput-object v0, v2, v3

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;

    .line 150
    .line 151
    invoke-direct {v0, v6, v1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    aput-object v0, v2, v1

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Rg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Vg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->Ug()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->U:Lcom/tencent/mobileqq/guild/theme/d;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d094d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "fastClickGuard"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->onBackEvent()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->U:Lcom/tencent/mobileqq/guild/theme/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->a:Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->f()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lss1/b;->d:Lss1/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lss1/b;->a()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/GuildFeedMyFeedsFragmentV2;->T:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "depends"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
