.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/i;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/mobileqq/guild/feed/manager/d;

.field protected e:I

.field protected f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->q0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->e:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->e:I

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->q0()V

    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/manager/d;->b(Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/manager/d;->e(Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->r(Lcom/tencent/mobileqq/guild/feed/manager/d;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method private B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/manager/d;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private l0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->o0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private m0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/f;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-array v5, v5, [Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 17
    .line 18
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 21
    .line 22
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 23
    .line 24
    .line 25
    aput-object v6, v5, v4

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 30
    .line 31
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/guild/feed/presenter/g;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 32
    .line 33
    .line 34
    aput-object v4, v5, v3

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 41
    .line 42
    .line 43
    aput-object v3, v5, v2

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/presenter/f;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/f;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 50
    .line 51
    .line 52
    aput-object v2, v5, v1

    .line 53
    .line 54
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    new-array v5, v5, [Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 65
    .line 66
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 69
    .line 70
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 71
    .line 72
    .line 73
    aput-object v6, v5, v4

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/presenter/g;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 78
    .line 79
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/guild/feed/presenter/g;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 80
    .line 81
    .line 82
    aput-object v4, v5, v3

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 89
    .line 90
    .line 91
    aput-object v3, v5, v2

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/presenter/f;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->f:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/f;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 98
    .line 99
    .line 100
    aput-object v2, v5, v1

    .line 101
    .line 102
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method private q0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->y0(Landroid/content/Context;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/manager/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->l0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/feed/manager/d;->e(Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->r(Lcom/tencent/mobileqq/guild/feed/manager/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private v0(Lut1/i;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->s(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->b(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->k(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private w0(Lut1/i;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut1/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->s(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->b(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->l(Ljava/lang/Object;ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->m()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private y0(Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "GuildFeedItemView"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "[notifyInitView] root view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->o(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "[notifyInitView] ["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "], cost="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v5, v2

    .line 83
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->k0(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d079b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    invoke-static {}, Lst1/a;->a()Lst1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lst1/a;->d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected k0(Lut1/i;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->v0(Lut1/i;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public n0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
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
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->u0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->A0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->t0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->d:Lcom/tencent/mobileqq/guild/feed/manager/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/a;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/event/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/manager/d;->a(Lcom/tencent/mobileqq/guild/feed/event/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lut1/i;

    .line 45
    .line 46
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 52
    .line 53
    const-string/jumbo v3, "click"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/e;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->x0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->B0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public p0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
            "Lut1/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    return-object v0
.end method

.method public setData(Lut1/i;ILjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut1/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->w0(Lut1/i;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setSortMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method protected t0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lut1/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedBaseItemView;->p0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->n()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method
