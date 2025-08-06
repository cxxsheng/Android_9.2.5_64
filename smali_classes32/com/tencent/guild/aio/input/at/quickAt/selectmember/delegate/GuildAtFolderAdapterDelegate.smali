.class public final Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0014R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "r",
        "Landroid/view/ViewGroup;",
        "parent",
        "u",
        "holder",
        "",
        "payloads",
        "",
        "s",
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
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->t(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lug0/w;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->v(Lug0/w;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->i(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->p(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final v(Lug0/w;Landroid/view/View;)V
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
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lug0/w;->b:Landroid/widget/CheckBox;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->u(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z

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
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z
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
    instance-of p1, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 14
    .line 15
    return p1
.end method

.method protected s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;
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
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;",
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
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;->l()Lug0/w;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p3, p3, Lug0/w;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->k()Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$onBindViewHolder$1;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;->l()Lug0/w;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lug0/w;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string/jumbo v3, "holder.binding.tvHint"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;->l()Lug0/w;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object p3, p3, Lug0/w;->b:Landroid/widget/CheckBox;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;->l()Lug0/w;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget-object p3, p3, Lug0/w;->b:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;->l()Lug0/w;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p2, p2, Lug0/w;->b:Landroid/widget/CheckBox;

    .line 86
    .line 87
    new-instance p3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/b;

    .line 88
    .line 89
    invoke-direct {p3, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/b;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected u(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1}, Lug0/w;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lug0/w;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Lug0/w;->b:Landroid/widget/CheckBox;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lug0/w;->f()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/c;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/c;-><init>(Lug0/w;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "inflate(LayoutInflater.f\u2026          }\n            }"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate$a;-><init>(Lug0/w;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
