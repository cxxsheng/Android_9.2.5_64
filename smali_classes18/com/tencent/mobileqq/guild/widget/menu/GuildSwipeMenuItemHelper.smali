.class public final Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;,
        Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u00020\u0001:\u0002!%B\u0019\u0012\u0006\u0010#\u001a\u00020 \u0012\u0008\u0008\u0002\u0010\'\u001a\u00020$\u00a2\u0006\u0004\u00085\u00106J$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0002J\u001c\u0010\u000f\u001a\u00020\u000e*\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u000c\u0010\u0010\u001a\u00020\u000e*\u00020\u0007H\u0002J\u000c\u0010\u0011\u001a\u00020\u000e*\u00020\u0007H\u0002J+\u0010\u0017\u001a\u00020\u000e2!\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u000e0\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0014\u0010\u001a\u001a\u00020\u000e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0016\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cJ\u0006\u0010\u001f\u001a\u00020\u000eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001c0,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;",
        "",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
        "items",
        "Landroid/view/View;",
        "m",
        "item",
        "l",
        "hostItemView",
        "",
        "position",
        "",
        "o",
        "j",
        "k",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "block",
        "i",
        "h",
        "menuEntries",
        "n",
        "r",
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;",
        "listener",
        "g",
        "q",
        "Lcom/tencent/qqnt/widget/SwipeMenuLayout;",
        "a",
        "Lcom/tencent/qqnt/widget/SwipeMenuLayout;",
        "swipeContainer",
        "Lcom/tencent/mobileqq/guild/widget/menu/c;",
        "b",
        "Lcom/tencent/mobileqq/guild/widget/menu/c;",
        "menuCreator",
        "Landroid/widget/LinearLayout;",
        "c",
        "Landroid/widget/LinearLayout;",
        "menuItemLayout",
        "Ljava/util/LinkedList;",
        "d",
        "Ljava/util/LinkedList;",
        "menuListeners",
        "e",
        "Landroid/view/View;",
        "f",
        "I",
        "hostItemPosition",
        "<init>",
        "(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/mobileqq/guild/widget/menu/c;)V",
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
.field public static final g:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqnt/widget/SwipeMenuLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/widget/menu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->g:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/mobileqq/guild/widget/menu/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/widget/SwipeMenuLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/widget/menu/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "swipeContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menuCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->a:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->b:Lcom/tencent/mobileqq/guild/widget/menu/c;

    .line 4
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c:Landroid/widget/LinearLayout;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->d:Ljava/util/LinkedList;

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->f:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->k(Z)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->j(Z)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/mobileqq/guild/widget/menu/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/menu/b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/widget/menu/b;-><init>()V

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/mobileqq/guild/widget/menu/c;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->p(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->i(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->o(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->a:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeListener(Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$1;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->i(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final i(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, "dt_imp"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, "dt_imp_end"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final l(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->b:Lcom/tencent/mobileqq/guild/widget/menu/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/c;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->b:Lcom/tencent/mobileqq/guild/widget/menu/c;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/c;->b(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->e:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->f:I

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->o(Landroid/view/View;Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method private final m(Landroid/view/ViewGroup;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->l(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    new-array p2, p2, [Landroid/view/View;

    .line 41
    .line 42
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, [Landroid/view/View;

    .line 53
    .line 54
    array-length v1, p2

    .line 55
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, [Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/c;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private final o(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;ILandroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_setMenuListener"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$hostItemView"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->g()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {p4, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 55
    .line 56
    invoke-static {p4, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "clck"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p4, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->d:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;

    .line 82
    .line 83
    const-string/jumbo v1, "v"

    .line 84
    .line 85
    .line 86
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p4

    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p2

    .line 93
    move v5, p3

    .line 94
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->d:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Ljava/util/List;)V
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
            "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "menuEntries"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->m(Landroid/view/ViewGroup;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->a:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hostItemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->e:Landroid/view/View;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->f:I

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->h(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
