.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$a;,
        Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0002\u001f B\u001b\u0012\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00070\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00032\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n2\u0006\u0010\r\u001a\u00020\u000cH\u0014J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J(\u0010\u0016\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00042\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\nH\u0014R \u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00070\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;",
        "Landroid/view/View;",
        "view",
        "",
        "q",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "r",
        "Landroid/view/ViewGroup;",
        "parent",
        "t",
        "holder",
        "",
        "payloads",
        "s",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "onClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "e",
        "a",
        "b",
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
.field public static final e:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
            "Lkotlin/Unit;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onClick"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->u(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "fastClickGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onClick invalid, data:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    const-string/jumbo v3, "GuildRiskGroupAdapterDelegate"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;->getText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "sgrp_btn_name"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "clck"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "em_sgrp_select_or_cancel_all"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->d:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->q(Landroid/view/View;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->r(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;Ljava/util/List;I)Z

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
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;->s(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;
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
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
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
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 14
    .line 15
    return p1
.end method

.method protected s(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;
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
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;",
            "Ljava/util/List<",
            "+",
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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;->l()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;->m()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->f()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;->m()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->f()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d0994

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "from(parent.context).inf\u2026roup_item, parent, false)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate$b;->m()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lba2/a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lba2/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/delegate/GuildRiskGroupAdapterDelegate;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
