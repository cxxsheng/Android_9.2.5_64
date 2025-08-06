.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelDelete() isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", channelInfo="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Guild.sch.ScheduleListFragment"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Qg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Vg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method
