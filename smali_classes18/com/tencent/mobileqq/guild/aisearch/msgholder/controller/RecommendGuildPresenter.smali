.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;,
        Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$ViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0012\"B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J4\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u0010\u001a\u00020\u000eR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0018\u0010\u001a\u001a\u00060\u0018R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0019R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
        "guildInfo",
        "",
        "position",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "b",
        "",
        "guildList",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
        "currentWholeItem",
        "",
        "d",
        "c",
        "Ld02/g;",
        "a",
        "Ld02/g;",
        "recommendGuildBinding",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;",
        "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;",
        "guildListAdapter",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "guildListRv",
        "<init>",
        "(Ld02/g;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V",
        "ViewHolder",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ld02/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/g;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V
    .locals 1
    .param p1    # Ld02/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendGuildBinding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->a:Ld02/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->b:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;-><init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->c:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;

    .line 26
    .line 27
    iget-object p1, p1, Ld02/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const-string/jumbo p2, "recommendGuildBinding.recommendGuildRv"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p2, v0}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-lez p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$b;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->c:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;I)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;I)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;I)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_rank"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;->getGuildId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v1, "sgrp_channel_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "sgrp_explicit_tag"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;->getSubTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 41
    .line 42
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->e()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    :cond_0
    move-object p1, p2

    .line 60
    :cond_1
    const-string/jumbo v1, "sgrp_query"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->b:Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->r0()Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    :cond_2
    move-object p1, p2

    .line 81
    :cond_3
    const-string/jumbo v1, "sgrp_ai_session_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move-object p2, p1

    .line 99
    :cond_5
    :goto_0
    const-string/jumbo p1, "sgrp_dialog_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->d(Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$ViewHolder;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$ViewHolder;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$ViewHolder;->u()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final d(Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->a:Ld02/g;

    .line 16
    .line 17
    invoke-virtual {p1}, Ld02/g;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->a:Ld02/g;

    .line 28
    .line 29
    invoke-virtual {p2}, Ld02/g;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->c:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;->setData(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter;->c:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/RecommendGuildPresenter$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
