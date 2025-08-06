.class public Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate<",
        "Le42/b;",
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0014J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000bH\u0014J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000bH\u0014R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;",
        "Le42/b;",
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;",
        "item",
        "holder",
        "",
        "",
        "payloads",
        "",
        "s",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "g",
        "h",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "weakAdapterRef",
        "adapter",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic q(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->u(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->t(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$holder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/a;->a:Lcom/tencent/mobileqq/guild/media/widget/user/a;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/user/a;->d(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/a;->a:Lcom/tencent/mobileqq/guild/media/widget/user/a;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/user/a;->c(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final u(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/a;->a:Lcom/tencent/mobileqq/guild/media/widget/user/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/user/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method protected g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->onViewAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->onViewDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Le42/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->s(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected s(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;Ljava/util/List;)V
    .locals 3
    .param p1    # Le42/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;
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
            "Le42/b;",
            "Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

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
    const-string/jumbo v0, "GamePlayerUserItemDelegate_onBindViewHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;->o(Le42/a;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate$BaseMediaViewHolder;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/game/BaseGamePlayerUserItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->t0()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->bindColumn(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->n0()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/high16 v1, 0x43480000    # 200.0f

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, p3

    .line 69
    :goto_0
    const/4 v2, 0x1

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    invoke-direct {v0, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    move-object p3, v0

    .line 85
    :goto_1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 115
    .line 116
    new-instance v0, Ld42/a;

    .line 117
    .line 118
    invoke-direct {v0, p1, p2}, Ld42/a;-><init>(Le42/b;Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 131
    .line 132
    new-instance p2, Ld42/b;

    .line 133
    .line 134
    invoke-direct {p2}, Ld42/b;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
