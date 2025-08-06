.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;
.super Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u000b\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;",
        "data",
        "",
        "l",
        "u",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "E",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "eventHandler",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "getSortView",
        "()Landroid/view/View;",
        "sortView",
        "G",
        "getArrowView",
        "arrowView",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "categoryName",
        "Landroid/widget/ImageView;",
        "I",
        "Landroid/widget/ImageView;",
        "categoryIcon",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V",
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
.field private final E:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->E:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 17
    .line 18
    const p2, 0x7f0a649e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "itemView.findViewById(R.id.sort_view)"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->F:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0a21e2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "itemView.findViewById(R.id.guild_channel_arrow)"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->G:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0a0d26

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "itemView.findViewById(R.id.category_name)"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 64
    .line 65
    const p2, 0x7f0a0d23

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "itemView.findViewById(R.id.category_icon)"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->s(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->r(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->t(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fastClickGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->E:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;->a()Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "it"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->E:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;->b()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final t(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fastClickGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->E:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;->d()Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->u(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/z;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/z;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v4

    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v2, v4

    .line 84
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;->getCategoryAlias()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->F:Landroid/view/View;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/aa;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/aa;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const v2, 0x3e99999a    # 0.3f

    .line 115
    .line 116
    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 124
    .line 125
    const v7, 0x7f081570

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->F:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 143
    .line 144
    const v7, 0x7f08157f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->F:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    move v7, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move v7, v6

    .line 166
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->h()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->G:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->G:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->g()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;->getCategoryType()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v8, 0x7

    .line 213
    if-eq v8, v7, :cond_6

    .line 214
    .line 215
    move v7, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move v7, v4

    .line 218
    :goto_4
    if-eqz v7, :cond_7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move v4, v6

    .line 222
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 226
    .line 227
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ab;

    .line 228
    .line 229
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ab;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;->getCategoryType()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ne p1, v3, :cond_8

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->I:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->i()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_9

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->G:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;->H:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return-void
.end method

.method public final u(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/l;->f()Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;->m(Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
