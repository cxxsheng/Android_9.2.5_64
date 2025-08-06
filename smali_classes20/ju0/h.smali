.class public final Lju0/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lju0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lju0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lju0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju0/h;->a:Lju0/h;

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
    sput-wide v5, Lju0/h;->b:J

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
    sput-wide v5, Lju0/h;->c:J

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
    move-result-wide v5

    .line 72
    sput-wide v5, Lju0/h;->d:J

    .line 73
    .line 74
    const/4 v5, -0x5

    .line 75
    invoke-interface {v0, v1, v5}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-interface {v0, v1, v5}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 86
    .line 87
    invoke-interface {v0, v5, v3}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v5, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v5, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sput-wide v0, Lju0/h;->e:J

    .line 107
    .line 108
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
.method public final a(J)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    div-long/2addr v0, v2

    .line 12
    const/16 v2, 0x3c

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    div-long/2addr v0, v2

    .line 16
    div-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    cmp-long v6, v0, v4

    .line 21
    .line 22
    if-gez v6, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u521a\u521a"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmp-long v4, v2, v4

    .line 29
    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "\u5206\u949f\u524d"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v0, 0x18

    .line 52
    .line 53
    cmp-long v0, v2, v0

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "\u5c0f\u65f6\u524d"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0, p1, p2}, Lju0/h;->c(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    return-object p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-double v1, p1

    .line 11
    int-to-double v3, v0

    .line 12
    div-double/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, ".0"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x6b

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method

.method public final c(J)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "KRCalendarModule"

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/kuikly/core/module/b;

    .line 25
    .line 26
    invoke-virtual {v3, p1, p2}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 27
    .line 28
    .line 29
    sget-wide v5, Lju0/h;->b:J

    .line 30
    .line 31
    cmp-long v5, p1, v5

    .line 32
    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/kuikly/core/module/b;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v2, v0, v1, v4, v5}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "HH:mm"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, p2, v0}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-wide v0, Lju0/h;->c:J

    .line 59
    .line 60
    cmp-long v0, p1, v0

    .line 61
    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "\u6628\u5929 HH:mm"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1, p2, v0}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-wide v0, Lju0/h;->d:J

    .line 73
    .line 74
    cmp-long v0, p1, v0

    .line 75
    .line 76
    if-ltz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "\u524d\u5929 HH:mm"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, p2, v0}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-wide v0, Lju0/h;->e:J

    .line 87
    .line 88
    cmp-long v0, p1, v0

    .line 89
    .line 90
    if-ltz v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo v0, "M-dd HH:mm"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1, p2, v0}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string/jumbo v0, "yy-MM-dd HH:mm"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1, p2, v0}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_0
    return-object p1
.end method

.method public final d(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lju0/h;->b:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
