.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->J0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    const-string/jumbo v1, "onReRankUserListByAudioRobot"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 10
    .line 11
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-boolean p4, p3, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 59
    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    iget-object p4, p2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    iget-boolean p3, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 79
    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 p3, 0x1

    .line 89
    if-ne p2, p3, :cond_1

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
