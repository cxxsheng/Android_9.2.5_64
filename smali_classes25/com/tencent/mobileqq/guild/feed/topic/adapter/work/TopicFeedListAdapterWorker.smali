.class public final Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;
.super Lcu1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcu1/b<",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lbu1/b;",
        ">;",
        "Lcy1/a<",
        "Lbu1/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00182\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00040\u0001:\u0001\u0019B\u001b\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016R \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;",
        "Lcu1/b;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lbu1/b;",
        "Lcy1/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "state",
        "",
        "o",
        "",
        "q",
        "r",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "Lbu1/a;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "delegatesManager",
        "Z",
        "lockUpdateList",
        "i",
        "updateListWhenUnLock",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V",
        "m",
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
.field public static final m:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->m:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delegatesManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcu1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->f:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->p(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lbu1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcy1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcy1/a;->d()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleTopicListChange setItems "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "GTopic_.Detail.FeedLisAdapterWorker"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcy1/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcy1/a;->f()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->h:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "handleTopicListChange is lockUpdateList return"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->i:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->q(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v4, "handleTopicListChange needJumpTop"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->l(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->h:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcy1/a;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcy1/a;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;

    .line 127
    .line 128
    invoke-direct {v7, p0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->h:Z

    .line 138
    .line 139
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->i:Z

    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    const/4 v4, -0x1

    .line 154
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ltz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->k(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/b;

    .line 194
    .line 195
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/b;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "adapter.recyclerView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "OneShotPreDrawListener.add(this) { action(this) }"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/animator/FeedDefaultItemAnimator;

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/animator/FeedDefaultItemAnimator;-><init>(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0xfa

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ltz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 127
    .line 128
    .line 129
    const/4 p1, -0x1

    .line 130
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->l(I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcy1/a;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcy1/a;->d()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "handleTopicListChange FeedList callback "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p0, " size:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string/jumbo p1, "GTopic_.Detail.FeedLisAdapterWorker"

    .line 175
    .line 176
    .line 177
    const/4 p2, 0x1

    .line 178
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lbu1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    return v1
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public bridge synthetic f()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->r()Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcu1/b;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcy1/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcy1/a;->c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcy1/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcy1/a;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$work$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$work$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/a;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public r()Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/list/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/list/e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->f:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
