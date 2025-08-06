.class public final Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "q",
        "Landroid/view/ViewGroup;",
        "parent",
        "t",
        "holder",
        "",
        "payloads",
        "",
        "r",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;",
        "d",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;",
        "control",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V",
        "a",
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
.field private final d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "control"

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
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;Landroid/view/View;)V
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
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->i()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->t(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;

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
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z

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
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;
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
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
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
    instance-of p1, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;

    .line 14
    .line 15
    return p1
.end method

.method protected r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;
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
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;",
            "Ljava/util/List<",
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
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;->l()Lug0/v;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p3, p3, Lug0/v;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;->j()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\u5c55\u5f00\u5168\u90e8"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "\uff08"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "\uff09"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;->l()Lug0/v;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lug0/v;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/a;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/a;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtExpandItemData;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected t(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;
    .locals 3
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
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p1, v2}, Lug0/v;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lug0/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtExpandAdapterDelegate$a;-><init>(Lug0/v;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
