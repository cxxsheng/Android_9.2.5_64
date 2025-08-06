.class public final Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/schedule/models/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;",
        "",
        "Lcom/tencent/mobileqq/guild/home/schedule/models/d;",
        "item",
        "Ljava/util/Calendar;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;->a:Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/home/schedule/models/d;)Ljava/util/Calendar;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/home/schedule/models/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/schedule/models/DayGroupItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->a:Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/models/DayGroupItem;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/models/DayGroupItem;->b()Lcom/tencent/mobileqq/qqguildsdk/data/cs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->d(J)Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->a:Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleInfoItem;->c()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->d(J)Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleEmptyPlaceholderItem;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->a:Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleEmptyPlaceholderItem;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/models/ScheduleEmptyPlaceholderItem;->d()Le92/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Le92/a;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->d(J)Ljava/util/Calendar;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->a:Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/extension/CalendarEx;->e()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method
