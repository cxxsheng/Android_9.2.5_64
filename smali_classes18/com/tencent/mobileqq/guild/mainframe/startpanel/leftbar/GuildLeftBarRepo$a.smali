.class Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBannedStatusChanged(Ljava/lang/String;ZZZJ)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "onBannedStatusChanged guildId="

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, " isValid="

    .line 16
    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v0, v2

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    const-string/jumbo v2, " isBanned="

    .line 29
    .line 30
    .line 31
    aput-object v2, v0, p2

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, p2

    .line 39
    .line 40
    const/4 p2, 0x6

    .line 41
    const-string/jumbo v2, " isFrozen="

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, p2

    .line 45
    .line 46
    const/4 p2, 0x7

    .line 47
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    aput-object p4, v0, p2

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    const-string/jumbo p4, " guildBannedTimeLimit="

    .line 56
    .line 57
    .line 58
    aput-object p4, v0, p2

    .line 59
    .line 60
    const/16 p2, 0x9

    .line 61
    .line 62
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    aput-object p4, v0, p2

    .line 67
    .line 68
    const-string/jumbo p2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lp22/b;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Lp22/b;->d()Lp22/b;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-boolean p3, p2, Lp22/b;->f:Z

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 99
    .line 100
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->e(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Lp22/b;Lp22/b;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method
