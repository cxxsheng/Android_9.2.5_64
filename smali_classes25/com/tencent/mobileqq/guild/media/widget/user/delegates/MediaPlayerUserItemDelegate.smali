.class public final Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate<",
        "Le42/h;",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0014H\u0014J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0014H\u0014R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate;",
        "Le42/h;",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;",
        "Le42/a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "r",
        "Landroid/view/ViewGroup;",
        "parent",
        "u",
        "holder",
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
.field public static final f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate$a;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->f:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate$a;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic q(Le42/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->t(Le42/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Le42/h;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/a;->a:Lcom/tencent/mobileqq/guild/media/widget/user/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/user/a;->d(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->onViewAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->resetStatusAndAnim()V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->onViewDetachedFromWindow()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Le42/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->r(Le42/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Le42/h;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->s(Le42/h;Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected r(Le42/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42/a;",
            "Ljava/util/List<",
            "Le42/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Le42/h;

    .line 14
    .line 15
    return p1
.end method

.method protected s(Le42/h;Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Ljava/util/List;)V
    .locals 3
    .param p1    # Le42/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;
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
            "Le42/h;",
            "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;",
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
    const-string/jumbo p3, "MediaPlayerUserItemDelegate_onBindViewHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->t0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->bindColumn(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "holder.itemView.layoutParams"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->n0()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne v0, v2, :cond_0

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p1}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p1}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 106
    .line 107
    new-instance p3, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/c;

    .line 108
    .line 109
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/c;-><init>(Le42/h;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;
    .locals 6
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 10
    .line 11
    sget-object v2, Li32/e$a;->a:Li32/e$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v3, "parent.context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->i(Li32/e;Landroid/content/Context;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.widget.audiofaceview.ColumnLayout"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaPlayerUserItemDelegate;->e:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->t0()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const/4 p1, 0x2

    .line 60
    int-to-double v4, p1

    .line 61
    mul-double/2addr v2, v4

    .line 62
    int-to-double v4, v1

    .line 63
    add-double/2addr v2, v4

    .line 64
    double-to-int p1, v2

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f0a25b0

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const p1, 0x7f08142b

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    const p1, 0x7f08142e

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const p1, 0x7f08142f

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v0
.end method
