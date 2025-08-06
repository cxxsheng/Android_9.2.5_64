.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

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
    const-string/jumbo v1, "schedule_publish_end_time"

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
    const-string/jumbo v2, "schedule_publish_end_time_picked"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p3}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->m()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Y1(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->W1(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
