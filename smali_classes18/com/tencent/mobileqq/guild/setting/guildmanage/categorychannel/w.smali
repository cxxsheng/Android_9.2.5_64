.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;
.super Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;",
        "data",
        "",
        "l",
        "Ld02/aa;",
        "E",
        "Ld02/aa;",
        "binding",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "F",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "eventHandler",
        "<init>",
        "(Ld02/aa;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V",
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
.field private final E:Ld02/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/aa;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V
    .locals 2
    .param p1    # Ld02/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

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
    invoke-virtual {p1}, Ld02/aa;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "binding.root"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->E:Ld02/aa;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->o(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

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


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V
    .locals 3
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;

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
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;->d()Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;->m(Lcom/tencent/mobileqq/guild/setting/group/ItemPositionType;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/v;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/v;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->E:Ld02/aa;

    .line 39
    .line 40
    iget-object p1, p1, Ld02/aa;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;->getCategoryAlias()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->E:Ld02/aa;

    .line 54
    .line 55
    iget-object p1, p1, Ld02/aa;->c:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;->E:Ld02/aa;

    .line 65
    .line 66
    iget-object p1, p1, Ld02/aa;->c:Landroid/widget/CheckBox;

    .line 67
    .line 68
    const-string/jumbo v0, "binding.selectStatus"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/t;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 v0, 0x8

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
