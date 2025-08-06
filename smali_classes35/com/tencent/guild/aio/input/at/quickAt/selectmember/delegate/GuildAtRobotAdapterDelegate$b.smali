.class public Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/CheckBox;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2ff7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 14
    .line 15
    const v0, 0x7f0a720d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a3b7d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/CheckBox;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->G:Landroid/widget/CheckBox;

    .line 36
    .line 37
    const v0, 0x7f0a71ee

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a72bb

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->I:Landroid/view/View;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->G:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method
