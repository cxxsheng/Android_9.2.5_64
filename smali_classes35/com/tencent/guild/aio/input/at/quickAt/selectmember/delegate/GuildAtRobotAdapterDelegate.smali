.class public Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
        "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 5
    .line 6
    return-void
.end method

.method private A(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p2, v2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f0611d0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f06083d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eq p2, v2, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f06098b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "#5D6064"

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getChannelType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private r(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06083d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f081381

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f08137e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/CheckBox;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private t(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->m(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private u(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private v(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleRobotState,mute:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotMuteStatus()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", punished:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotPunishmentStatus()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", testGuilds:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotTestGuilds()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GuildAtRobotAdapterDelegate"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotMuteStatus()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->A(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$a;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$a;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f12190f

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotPunishmentStatus()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x3

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    const/4 v6, -0x1

    .line 105
    if-eq v3, v4, :cond_3

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    if-eq v3, v4, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotTestGuilds()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->x(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    .line 123
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    invoke-direct {v3, v6, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 143
    .line 144
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v3, v6, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-direct {p0, p1, v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->A(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method private x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method protected bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->z(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->w(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->y(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const v0, 0x7f0a217c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "clck"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "em_sgrp_at_select"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "0"

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v6, v0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v2 .. v8}, Lkh0/c;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected w(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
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
    instance-of p1, p1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 2
    .line 3
    return p1
.end method

.method protected y(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a217c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a217d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->l(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;->n(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lrh0/c;->c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->s(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->u(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->t(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->v(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected z(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0d08d6

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->q(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
