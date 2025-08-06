.class public final Lhu0/z;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lhu0/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhu0/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lhu0/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu0/z;->a:Lhu0/z;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function3;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lf35/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KRCalendarModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/module/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v4

    .line 37
    sget-object v3, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v3, Lf35/c;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-direct {v3, v1, v2, v0, v5}, Lf35/c;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "getAttendanceStatus req: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x2d

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "NBPAttendanceService"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lhu0/b;

    .line 91
    .line 92
    invoke-direct {v7, v3}, Lhu0/b;-><init>(Lf35/c;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lhu0/z$a;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lhu0/z$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Liu0/c;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p1, v4, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 110
    .line 111
    new-instance v9, Ldu0/c;

    .line 112
    .line 113
    invoke-direct {v9, p1, v0}, Ldu0/c;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v10, 0x2

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
