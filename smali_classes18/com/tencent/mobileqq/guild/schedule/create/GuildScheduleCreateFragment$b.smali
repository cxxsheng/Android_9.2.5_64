.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->bh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->g(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;III)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const/4 p3, 0x2

    .line 12
    new-array p3, p3, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, "schedule_publish_desc"

    .line 16
    .line 17
    .line 18
    aput-object v1, p3, v0

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p3, v1

    .line 26
    .line 27
    invoke-static {p3}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "schedule_publish_start_time_picked"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p3}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/m;->g(J)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "\u65e5\u7a0b\u9009\u62e9\u65f6\u95f4\u5c0f\u4e8e\u5f53\u524d\u65f6\u95f4, \u8bf7\u91cd\u65b0\u9009\u62e9!"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->bh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->m()V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->c2(J)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->L1()Landroidx/lifecycle/LiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {p1, p2, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/create/m;->f(JJ)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 100
    .line 101
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-wide/32 v2, 0x36ee80

    .line 106
    .line 107
    .line 108
    add-long/2addr p1, v2

    .line 109
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Y1(J)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$b;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->W1(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
