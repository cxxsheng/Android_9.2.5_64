.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004H\u0016J(\u0010\r\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0018\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J2\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$c;",
        "Landroid/view/View;",
        "commentContainer",
        "",
        "",
        "commentItemReportMap",
        "",
        "a",
        "commentTipView",
        "",
        "commentNum",
        "tag",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "",
        "disableInsert",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "image",
        "commentId",
        "replyId",
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "animationParams",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string/jumbo p2, "$tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    new-array p2, p2, [Lkotlin/Pair;

    .line 9
    .line 10
    const-string/jumbo v0, "sgrp_comment_num"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p0, p2, v0

    .line 23
    .line 24
    const-string/jumbo p0, "sgrp_recom_tag"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p0, p2, p1

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commentContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commentItemReportMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;Landroid/view/View;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/View;ILjava/lang/String;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v11, p1

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    const-string/jumbo v1, "commentTipView"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "commentContainer"

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p2

    .line 14
    .line 15
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "tag"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "em_sgrp_overt_comment_num_tag"

    .line 30
    .line 31
    .line 32
    move-object v13, p0

    .line 33
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)Lzt1/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "#"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 71
    .line 72
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedlist/section/d;

    .line 76
    .line 77
    move/from16 v9, p3

    .line 78
    .line 79
    invoke-direct {v8, v9, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/d;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x4c

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v10}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {p1 .. p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "context"

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "image"

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "commentId"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "replyId"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;->a:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)Lzt1/h;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Lzt1/c;->getGuildId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)Lzt1/h;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lzt1/c;->getChannelId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)Lzt1/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1$launchPicGallery$1;

    .line 82
    .line 83
    invoke-direct {v13, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1$launchPicGallery$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v14, 0x60

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    move-object v4, v3

    .line 90
    move-object/from16 v12, p5

    .line 91
    .line 92
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;->d(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/richframework/animation/transition/TransitionBean;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Z)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 8
    .line 9
    const-class v1, Llu1/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llu1/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection$depends$1;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;->E(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/list/f;->getBusinessType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, p1, v1, p2}, Llu1/a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
