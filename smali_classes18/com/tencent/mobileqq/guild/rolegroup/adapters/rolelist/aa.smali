.class public final Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;
.super Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00128\u0010\u000f\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0003\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016RF\u0010\u000f\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0003\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u00060\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
        "item",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;",
        "state",
        "",
        "l",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Landroid/view/View;",
        "v",
        "E",
        "Lkotlin/jvm/functions/Function2;",
        "itemClickCallback",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;",
        "F",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;",
        "controller",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V",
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
.field private final E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    const-string/jumbo v0, "itemClickCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;->i:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x$a;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->E:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const-string/jumbo v0, "itemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->n(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->E:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/y;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/y;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/y;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;->b(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const v1, 0x7f1212ca

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;->g(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;->f(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/z;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/z;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/x;->e(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string/jumbo p2, "Failed requirement."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
