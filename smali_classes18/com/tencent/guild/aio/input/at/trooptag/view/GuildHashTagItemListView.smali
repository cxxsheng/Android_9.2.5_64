.class public final Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0005R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "Lbi0/a;",
        "newDataList",
        "",
        "D",
        "Lhi0/b;",
        "dataChangedListener",
        "B",
        "C",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "f",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "panelContext",
        "Lei0/b;",
        "h",
        "Lei0/b;",
        "panelStyle",
        "Ldi0/b;",
        "i",
        "Ldi0/b;",
        "itemAdapter",
        "Lcom/tencent/guild/aio/input/at/trooptag/model/a;",
        "m",
        "Lcom/tencent/guild/aio/input/at/trooptag/model/a;",
        "troopTagModel",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;Landroid/util/AttributeSet;I)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lei0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ldi0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/guild/aio/input/at/trooptag/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lei0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "panelContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "panelStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->f:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 4
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->h:Lei0/b;

    .line 5
    new-instance p3, Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    invoke-direct {p3}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;-><init>()V

    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->m:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 6
    new-instance p4, Ldi0/b;

    invoke-direct {p4, p3, p2}, Ldi0/b;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/model/a;Lei0/b;)V

    iput-object p4, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->i:Ldi0/b;

    .line 7
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;->i()Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/b;->a()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final B(Lhi0/b;)V
    .locals 1
    .param p1    # Lhi0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataChangedListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->m:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->a(Lhi0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbi0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Lbi0/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->h:Lei0/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lei0/b;->a()Lei0/b$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lei0/b$b;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p1, v1}, Lbi0/b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->m:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->m(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/view/GuildHashTagItemListView;->m:Lcom/tencent/guild/aio/input/at/trooptag/model/a;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/trooptag/model/a;->m(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
