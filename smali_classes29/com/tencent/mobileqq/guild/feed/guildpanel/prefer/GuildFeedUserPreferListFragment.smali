.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 F2\u00020\u00012\u00020\u0002:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J$\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u000e\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nJ\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00109\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "Ng",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "feedInfo",
        "Pg",
        "",
        "Ig",
        "Landroid/view/View;",
        "view",
        "Qg",
        "Rg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "Kg",
        "Jg",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onStart",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "onDestroyView",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;",
        "floatingView",
        "D",
        "Landroid/view/View;",
        "rootView",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "preferNum",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "F",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;",
        "G",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;",
        "viewModel",
        "Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;",
        "H",
        "Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;",
        "safeLayoutManager",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;",
        "I",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;",
        "listAdapter",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "J",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "loadMoreAdapter",
        "K",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "L",
        "preferPanelHeight",
        "<init>",
        "()V",
        "M",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

.field private H:Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->M:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f130202

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Og(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->I:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Ig()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Qg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ig()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->L:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    int-to-float v0, v0

    .line 45
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 46
    .line 47
    mul-float/2addr v0, v2

    .line 48
    float-to-int v0, v0

    .line 49
    sub-int/2addr v1, v0

    .line 50
    if-ge v1, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->b(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-double v1, v1

    .line 61
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v1, v3

    .line 67
    double-to-int v1, v1

    .line 68
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->L:I

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "[preferPanelHeight] panelHeight: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ", topSpaceHeight: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ", screenHeight: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "GuildFeedUserPreferListFragment"

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1
.end method

.method private static final Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "rootView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const v2, 0x7f0a19b2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "rootView.findViewById(R.id.feed_half_screen_view)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->C:Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 29
    .line 30
    const-string/jumbo v2, "floatingView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->O(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->setHeadNeedDragIcon(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->setAllowConfigurationChanged(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->C:Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$b;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->C:Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v1, v0

    .line 75
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/g;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/g;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final Og(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Pg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 10

    .line 1
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "guild_source_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    move v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v7

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "guild_join_info_param"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p1, v8

    .line 56
    :goto_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, v8

    .line 65
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;

    .line 66
    .line 67
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;

    .line 68
    .line 69
    move-object v0, v9

    .line 70
    move-object v1, p0

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$c;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v9}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->I:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x5

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x2

    .line 124
    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->I:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;

    .line 127
    .line 128
    aput-object v3, v2, v7

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 131
    .line 132
    aput-object v3, v2, v0

    .line 133
    .line 134
    invoke-direct {p1, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string/jumbo v0, "recyclerView"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v8, v0

    .line 149
    :goto_3
    invoke-virtual {v8, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final Qg(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_sgrp_like_list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "clck"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final Rg(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 16
    .line 17
    iget-wide v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "previous_page_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v2, "pg_sgrp_channel_feed"

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "pg_sgrp_like_list"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "sgrp_channel_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "sgrp_feed_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "sgrp_pg_ref_pg_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 84
    .line 85
    invoke-direct {p2, v3}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Jg(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->H:Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 21
    .line 22
    const v0, 0x7f0a4378

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "view.findViewById(R.id.prefer_num)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->E:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a7594

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "view.findViewById(R.id.user_recycler)"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const-string/jumbo v0, "recyclerView"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->H:Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Kg(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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
    const-string/jumbo v2, "guild_feed_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "GProStFeed is null"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "GuildFeedUserPreferListFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Pg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j$b;->a()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v2, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "GuildFeedUserPreferListV\u2026del::class.java\n        )"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 72
    .line 73
    const-string/jumbo v2, "viewModel"

    .line 74
    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v3, v0

    .line 84
    :goto_2
    const/4 v4, 0x1

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->E1(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->C1()Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$initData$2;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$initData$2;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/e;

    .line 118
    .line 119
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v1, v0

    .line 134
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->B1()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$initData$3;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment$initData$3;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/f;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Rg(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->L:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->C:Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "floatingView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FeedHalfScreenFloatingView;->K()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d0731

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "inflater.inflate(\n      \u2026          false\n        )"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->D:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Ng()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->D:Landroid/view/View;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "rootView"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->J:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->unRegisterLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadsMoreEnd:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedUserPreferListFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->G:Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->K:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/j;->D1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "GuildFeedUserPreferListFragment"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "on load more start"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->D:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "rootView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->H(Landroid/view/Window;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/GuildFeedUserPreferListFragment;->Kg(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
