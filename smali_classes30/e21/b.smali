.class public final Le21/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Le21/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le21/b;

    .line 2
    .line 3
    invoke-direct {v0}, Le21/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le21/b;->a:Le21/b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "KRCalendarModule"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/kuikly/core/module/b;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sput-wide v5, Le21/b;->b:J

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-interface {v0, v1, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sput-wide v5, Le21/b;->c:J

    .line 64
    .line 65
    invoke-interface {v0, v1, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 69
    .line 70
    .line 71
    const/4 v5, -0x5

    .line 72
    invoke-interface {v0, v1, v5}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    invoke-interface {v0, v1, v5}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 83
    .line 84
    invoke-interface {v0, v5, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v5, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v5, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sput-wide v0, Le21/b;->d:J

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
