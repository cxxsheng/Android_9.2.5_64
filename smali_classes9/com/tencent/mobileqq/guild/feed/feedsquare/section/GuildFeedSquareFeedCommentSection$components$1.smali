.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;-><init>()V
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
        "com/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p3, "sgrp_comment_num"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "sgrp_recom_tag"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;Landroid/view/View;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/View;ILjava/lang/String;)V
    .locals 8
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
    const-string/jumbo v0, "commentTipView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commentContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tag"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "em_sgrp_overt_comment_num_tag"

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 25
    .line 26
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;

    .line 32
    .line 33
    invoke-direct {v7, v0, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/d;->f(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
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
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;)Lzt1/h;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v7, 0x0

    .line 48
    const-string/jumbo v8, "lastFeedInfo"

    .line 49
    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v7

    .line 57
    :cond_0
    invoke-interface {v4}, Lzt1/c;->getGuildId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;)Lzt1/h;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v7

    .line 77
    :cond_1
    invoke-interface {v4}, Lzt1/c;->getChannelId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;)Lzt1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v7, v4

    .line 98
    :goto_0
    invoke-interface {v7}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1$launchPicGallery$1;

    .line 105
    .line 106
    invoke-direct {v14, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1$launchPicGallery$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x60

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move-object v4, v3

    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    move-object v7, v9

    .line 116
    move-object v8, v10

    .line 117
    move-object v9, v11

    .line 118
    move v10, v12

    .line 119
    move-object v11, v13

    .line 120
    move-object/from16 v12, p5

    .line 121
    .line 122
    move-object v13, v14

    .line 123
    move v14, v1

    .line 124
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;->d(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryLauncher;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/richframework/animation/transition/TransitionBean;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Z)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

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
    move-object v1, v0

    .line 16
    check-cast v1, Llu1/a;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->J(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 44
    :goto_1
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v4, p2

    .line 72
    invoke-static/range {v1 .. v6}, Llu1/a$a;->a(Llu1/a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;IZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
