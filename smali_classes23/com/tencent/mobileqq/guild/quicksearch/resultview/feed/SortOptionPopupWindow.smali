.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00032\u00020\u0001:\u0001\u000cB9\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\t0\u0017\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\t0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R#\u0010,\u001a\n (*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;",
        "",
        "Landroid/widget/PopupWindow;",
        "i",
        "",
        "l",
        "Landroid/view/View;",
        "anchor",
        "initialSelected",
        "",
        "m",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        "b",
        "Ljava/util/List;",
        "items",
        "c",
        "I",
        "initSelectedRankType",
        "Lkotlin/Function1;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "itemClickListener",
        "e",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "Landroid/widget/ListView;",
        "f",
        "Landroid/widget/ListView;",
        "listView",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;",
        "g",
        "Lkotlin/Lazy;",
        "j",
        "()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;",
        "arrayAdapter",
        "kotlin.jvm.PlatformType",
        "h",
        "k",
        "()Landroid/view/View;",
        "popupView",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V",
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
.field public static final i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ListView;

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$a;

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->c(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->j:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemClickListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->b:Ljava/util/List;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->c:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$arrayAdapter$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->g:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->h:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->j()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->f:Landroid/widget/ListView;

    .line 2
    .line 3
    return-void
.end method

.method private final i()Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->k()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final j()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->f:Landroid/widget/ListView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "listView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    neg-int v0, v0

    .line 26
    return v0
.end method


# virtual methods
.method public final m(Landroid/view/View;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->e:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->i()Landroid/widget/PopupWindow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->e:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->j()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;->c(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->e:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->l()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, p1, p2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->l()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
