.class public final Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;
.super Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J6\u0010\u000b\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00080\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\tH\u0002J\u0012\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J&\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00032\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0008H\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0016\u0010\u001f\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001eR\u0016\u0010!\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0014\u0010$\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "data",
        "",
        "position",
        "Lkotlin/Pair;",
        "",
        "",
        "",
        "r",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/a;",
        "holder",
        "",
        "t",
        "jumpUrl",
        "s",
        "Landroid/view/View;",
        "view",
        "q",
        "Landroid/view/ViewGroup;",
        "parent",
        "c",
        "helper",
        "item",
        "",
        "payloads",
        "p",
        "h",
        "Ljava/lang/String;",
        "curPageId",
        "d",
        "mJumpUrl",
        "f",
        "()I",
        "itemViewType",
        "<init>",
        "()V",
        "e",
        "a",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->e:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Ljava/util/concurrent/CopyOnWriteArrayList;I)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->r(Ljava/util/concurrent/CopyOnWriteArrayList;I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->s(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_4

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-nez p1, :cond_3

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_3
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    return-object v0

    .line 57
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->c:Ljava/lang/String;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    :goto_3
    return-object v0
.end method

.method private final r(Ljava/util/concurrent/CopyOnWriteArrayList;I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    if-gt p2, v2, :cond_2

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 24
    .line 25
    instance-of v4, v3, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->i()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eq p2, v2, :cond_2

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private final s(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->c()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->q(Landroid/view/View;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "pgid"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 46
    .line 47
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    const-string/jumbo v5, "sMobileQQ"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "xsj_feed_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v4, p2, v6}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->obtainJumpUrlKeyVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "video_id"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 73
    .line 74
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "xsj_author_uin"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, p2, v4}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->obtainJumpUrlKeyVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v2, "framer_uin"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 97
    .line 98
    const-string/jumbo v0, "holder.itemView"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "em_bas_video_card"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final t(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->c()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object v5, v1

    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->q(Landroid/view/View;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "pgid"

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 47
    .line 48
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    const-string/jumbo v4, "sMobileQQ"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v7, "xsj_feed_id"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v6, v7}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->obtainJumpUrlKeyVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "video_id"

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 76
    .line 77
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v4, "xsj_author_uin"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->obtainJumpUrlKeyVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "framer_uin"

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    const-string/jumbo v4, "em_bas_video_card"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->p(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->p(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/chathistory/x2k/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo p1, "parent.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/x2k/f;-><init>(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/ViewGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/x2k/f;->getRoot()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public h(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;->h(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->t(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/a;",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f0a60bc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a630c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a6308

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 53
    .line 54
    const v0, 0x7f0a6309

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a60bb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->m()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$b;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$b;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    move-object v5, p1

    .line 103
    move-object v7, p0

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/qqnt/base/widget/RoundRectImageView;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$3;

    .line 108
    .line 109
    invoke-static {p0, p2, p3, v0, p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->b(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
