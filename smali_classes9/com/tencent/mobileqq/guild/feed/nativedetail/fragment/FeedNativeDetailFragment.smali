.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pad/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J(\u0010\r\u001a\"\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tj\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b`\u000cH\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u001a\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0016R\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/pad/d;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;",
        "Cg",
        "Landroid/view/View;",
        "contentView",
        "",
        "Ag",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "Eg",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onResume",
        "",
        "getContentLayoutId",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroyView",
        "",
        "needStatusTrans",
        "needImmersive",
        "shouldDispatchActivityResult",
        "shouldDispatchPostThemeChanged",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;",
        "C",
        "Lkotlin/Lazy;",
        "Dg",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;",
        "commentFunPart",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$commentFunPart$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$commentFunPart$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final Ag(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pg_sgrp_forum_detail"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Eg()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/a;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    const-string/jumbo v0, "extra_jump_report_task"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lf72/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "stage_jump_feed_detail_show"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final Bg(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string/jumbo p1, "$weakRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Dg()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->A3()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "sgrp_forum_comment_region_imp_number"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, p1, v0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->y9()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "sgrp_forum_comment_region_lvtm"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final Cg()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;-><init>(Ljv1/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final Dg()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Eg()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->h(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "guild_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "feed_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "sgrp_channel_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "channel_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "sgrp_sub_channel_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v5, "sgrp_user_type"

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "inviteCode"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v5, "sgrp_channel_invite_code"

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "sgrp_content_id"

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "sgrp_feed_id"

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "trace_Id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "sgrp_query_trace_id"

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "guild_feed_recom_json"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v3, "sgrp_recom_json"

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/a;->a(Ljava/util/Map;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "sgrp_channel_extension_info"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v2, v0

    .line 134
    :goto_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    xor-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "searchExtension "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v4
.end method

.method public static synthetic zg(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Bg(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 13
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
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    new-instance v1, Lhx1/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lhx1/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/title/TitlePart;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/j;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/j;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v1, v0, v5

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;

    .line 31
    .line 32
    new-instance v5, Ltv1/c;

    .line 33
    .line 34
    invoke-direct {v5}, Ltv1/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/s;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v1, v0, v5

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Dg()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v0, v1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/i;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/i;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    aput-object v1, v0, v5

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Cg()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v0, v1

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedDetailCommentDraftManager;

    .line 68
    .line 69
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedDetailCommentDraftManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0xe

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v6, v1

    .line 79
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/comment/f;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x7

    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    aput-object v1, v0, v5

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    aput-object v1, v0, v5

    .line 102
    .line 103
    new-instance v1, Liw1/a;

    .line 104
    .line 105
    invoke-direct {v1}, Liw1/a;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    aput-object v1, v0, v5

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ContentDataFusionPart;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ContentDataFusionPart;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xb

    .line 118
    .line 119
    aput-object v1, v0, v2

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PreloadContentPart;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PreloadContentPart;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    aput-object v1, v0, v2

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v2, 0xe

    .line 145
    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ae;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ae;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;-><init>()V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x10

    .line 163
    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ad;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/ad;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x11

    .line 172
    .line 173
    aput-object v1, v0, v2

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/t;

    .line 176
    .line 177
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/t;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;

    .line 185
    .line 186
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0x13

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0701

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "business_type"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->setBusinessType(I)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "sgrp_channel_extension_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "it.getString(\n          \u2026     \"\"\n                )"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->setChannelExtensionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "param_key_search_extension_info"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;->setSearchExtensionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailViewDestroyEvent;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->refreshConfig()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onResume exception: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Ag(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->setNavigationBarImmersive(Landroid/view/Window;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p2, p1, v0, v2, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewPaddingBottom$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public shouldDispatchActivityResult()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldDispatchPostThemeChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
