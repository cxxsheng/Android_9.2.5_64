.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;
.super Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;",
        "data",
        "",
        "l",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "E",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "singleListItemView",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "F",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V",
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
.field private final E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "singleListItemView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;->o(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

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
    .locals 12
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;->l(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/u;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/u;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/u;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f0816d4

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/u;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x6

    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v6, v4

    .line 48
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ae;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ae;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
