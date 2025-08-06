.class public final Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$a;,
        Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;,
        Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lut1/j;",
        "Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0018\u0019\u001aB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0014\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lut1/j;",
        "Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;",
        "holder",
        "",
        "o0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "position",
        "m0",
        "",
        "dataList",
        "r0",
        "Lzx1/a;",
        "m",
        "Lzx1/a;",
        "display",
        "<init>",
        "(Lzx1/a;)V",
        "C",
        "a",
        "b",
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


# static fields
.field public static final C:Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lzx1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->C:Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzx1/a;)V
    .locals 1
    .param p1    # Lzx1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "display"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m:Lzx1/a;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->q0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->p0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    sget-object v2, Landroidx/recyclerview/widget/RecyclerViewHelper;->INSTANCE:Landroidx/recyclerview/widget/RecyclerViewHelper;

    .line 8
    .line 9
    const-string/jumbo v3, "holder.itemView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerViewHelper;->getOwnerRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Lcom/tencent/mobileqq/guild/homev2/parts/v;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/parts/v;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/a;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/a;-><init>(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/v;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private static final p0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/b;-><init>(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final q0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcj0/b;->a:Lcj0/b$a;

    .line 12
    .line 13
    const-wide/16 v3, 0x384

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$onTopHighLightEffect$1$1$1$1;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$onTopHighLightEffect$1$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcj0/b$a;->c(Landroid/view/View;JILkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public m0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;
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
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lut1/j;

    .line 12
    .line 13
    const-string/jumbo v1, "feedTopData"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m:Lzx1/a;

    .line 20
    .line 21
    invoke-interface {v1}, Lzx1/a;->totalSize()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m:Lzx1/a;

    .line 26
    .line 27
    invoke-interface {v2}, Lzx1/a;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;->l(Lut1/j;IIZ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.widget.GuildFeedTopItemLayout"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemLayout;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m:Lzx1/a;

    .line 45
    .line 46
    invoke-interface {v2}, Lzx1/a;->g0()Lzx1/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemLayout;->setOnItemClickListener(Lzx1/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "accountTinyId()"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m:Lzx1/a;

    .line 77
    .line 78
    invoke-interface {v3}, Lzx1/a;->N()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lut1/j;->g()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-wide v3, v0, Lut1/j;->G:J

    .line 93
    .line 94
    cmp-long p2, v3, v1

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-wide v1, v0, Lut1/j;->H:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->o0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    iput-wide p1, v0, Lut1/j;->K:J

    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d07ae

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;

    .line 24
    .line 25
    const-string/jumbo v0, "itemView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/recyclerview/widget/RecyclerViewHelper;->INSTANCE:Landroidx/recyclerview/widget/RecyclerViewHelper;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerViewHelper;->bindViewHolderToItemView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->m0(Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/feed/squarehead/topFeed/TopFeedListAdapter$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lut1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
