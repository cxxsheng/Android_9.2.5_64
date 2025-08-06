.class Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Hg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo p3, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 19
    .line 20
    .line 21
    if-lt p2, p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onItemRangeMoved to="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " list size="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Hg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Hg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 84
    .line 85
    iget-boolean p2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->E:Z

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Mg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$e;->d:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p3, "onItemRangeMoved"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Rg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 p1, 0x2

    .line 110
    const-string/jumbo p2, "EnsureVisibleAdapterDataChangeObserver::onItemRangeMoved() won\'t ensureVisible mRightPanelOpen = false"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method
