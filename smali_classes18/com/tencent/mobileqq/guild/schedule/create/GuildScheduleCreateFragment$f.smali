.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b$e;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->R1()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Long;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->o()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$f;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/32 v3, 0xea60

    .line 65
    .line 66
    .line 67
    add-long/2addr v1, v3

    .line 68
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
