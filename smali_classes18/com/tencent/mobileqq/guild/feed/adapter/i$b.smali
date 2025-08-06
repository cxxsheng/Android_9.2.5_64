.class Lcom/tencent/mobileqq/guild/feed/adapter/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/i;->q0()Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/adapter/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/widget/ActionSheet;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->g(IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/widget/ActionSheet;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/i;->m0(Lcom/tencent/mobileqq/guild/feed/adapter/i;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/i;->m0(Lcom/tencent/mobileqq/guild/feed/adapter/i;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic g(IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/widget/ActionSheet;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 2
    .line 3
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/adapter/i;->n0(Lcom/tencent/mobileqq/guild/feed/adapter/i;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;Landroid/view/View;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p2, p3, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->q()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/adapter/j;

    .line 15
    .line 16
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/guild/feed/adapter/j;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p3, 0xc8

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p3, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->q()V

    .line 30
    .line 31
    .line 32
    move-object p2, p3

    .line 33
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p4, Lht1/e;->a:Lht1/e;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/adapter/k;

    .line 54
    .line 55
    invoke-direct {v1, p0, p5, p2, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/k;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0, p3, v1}, Lht1/e;->d(Landroidx/fragment/app/Fragment;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->a:Lcom/tencent/mobileqq/guild/feed/adapter/i;

    .line 63
    .line 64
    invoke-static {p3, p5, p2, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/i;->n0(Lcom/tencent/mobileqq/guild/feed/adapter/i;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
