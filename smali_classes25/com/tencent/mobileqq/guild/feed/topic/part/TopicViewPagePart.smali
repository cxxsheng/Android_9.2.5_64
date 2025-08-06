.class public final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;
.super Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$a;,
        Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;",
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;",
        "Ltx1/b;",
        "state",
        "",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "h",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "mViewPage",
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;",
        "mAdapter",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;",
        "m",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;",
        "mPageTab",
        "<init>",
        "()V",
        "C",
        "a",
        "b",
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
.field public static final C:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:I


# instance fields
.field private h:Landroidx/viewpager2/widget/ViewPager2;

.field private i:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;

.field private m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->C:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->f:Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;->a()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;->b()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->D:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;->a()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->E:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;Ltx1/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->X8(Ltx1/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic W8()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final X8(Ltx1/b;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lby1/e;->getTopicName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Ley1/b;->a:Ley1/b;

    .line 40
    .line 41
    invoke-virtual {p1}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo v3, "state.stFeed.contents.contents"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->R8()Lby1/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lby1/e;->getTopicName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, p1, v3}, Ley1/b;->e(Ljava/util/List;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "filterPublishFeed isNotRelated topicName:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v3, "GTopic_TopicViewPagePart"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v0, 0x7f1214a3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_1
    return v2
.end method

.method private static final Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;IZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->D:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "mPageTab"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    const-string/jumbo v3, "em_sgrp_forum_section"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, p0

    .line 44
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "sgrp_section_name"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo p1, "dt_clck"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "GTopic_TopicViewPagePart"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "activity is not FragmentActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const v0, 0x7f0a6d0e    # 1.839997E38f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "rootView.findViewById(R.id.topic_tab)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 53
    .line 54
    const v0, 0x7f0a275b

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "rootView.findViewById(R.id.guild_topic_view_pager)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "hostFragment"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->i:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    const-string/jumbo v0, "mViewPage"

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v2

    .line 99
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->i:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$b;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    const-string/jumbo v3, "mAdapter"

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v2

    .line 110
    :cond_3
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v2

    .line 134
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 138
    .line 139
    const-string/jumbo v4, "mPageTab"

    .line 140
    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v2

    .line 148
    :cond_6
    const/high16 v5, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setFontSize(F)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->D:Ljava/util/List;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v7, 0xa

    .line 160
    .line 161
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 183
    .line 184
    new-instance v8, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v8, v7, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    const/4 v5, 0x2

    .line 198
    invoke-static {p1, v6, v2, v5, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabData$default(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 202
    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v2

    .line 209
    :cond_8
    invoke-virtual {p1, v5}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 213
    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v2

    .line 220
    :cond_9
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/topic/part/w;

    .line 221
    .line 222
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/w;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->b(Lcom/tencent/biz/richframework/part/Part;)Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo v4, "VIEW_PAGER_CURRENT_ITEM"

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-ne p1, v1, :cond_a

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    move v1, v3

    .line 245
    :goto_2
    if-eqz v1, :cond_d

    .line 246
    .line 247
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->b(Lcom/tencent/biz/richframework/part/Part;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move p1, v3

    .line 259
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 260
    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v2

    .line 267
    :cond_c
    invoke-virtual {v1, p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_d
    const-class p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 277
    .line 278
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;->publishBeginFlow()Lkotlinx/coroutines/flow/Flow;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$onInitView$$inlined$filter$1;

    .line 283
    .line 284
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$onInitView$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$onInitView$4;

    .line 288
    .line 289
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart$onInitView$4;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->b(Lcom/tencent/biz/richframework/part/Part;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mViewPage"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_0
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "VIEW_PAGER_CURRENT_ITEM"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicViewPagePart;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
