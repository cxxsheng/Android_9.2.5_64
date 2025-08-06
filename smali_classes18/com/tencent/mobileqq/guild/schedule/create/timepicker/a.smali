.class public Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;


# instance fields
.field private final a:I

.field private b:Ljava/util/Calendar;

.field private c:Ljava/util/Calendar;

.field private d:J

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b:Ljava/util/Calendar;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->a:I

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d:J

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->e:I

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    const-wide/32 v3, 0x5265c00

    .line 48
    .line 49
    .line 50
    div-long/2addr v1, v3

    .line 51
    long-to-int p2, v1

    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->f:I

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "start_YEAR:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", MAX_YEAR:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "Guild.sch.GuildScheduleTimeAdapter"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;JJ)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p3, p4}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;J)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "\u5468\u65e5"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "\u5468\u4e00"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne v0, p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "\u5468\u4e8c"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne v0, p1, :cond_3

    .line 24
    .line 25
    const-string/jumbo p1, "\u5468\u4e09"

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    const/4 v0, 0x5

    .line 30
    if-ne v0, p1, :cond_4

    .line 31
    .line 32
    const-string/jumbo p1, "\u5468\u56db"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    const/4 v0, 0x6

    .line 37
    if-ne v0, p1, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "\u5468\u4e94"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    const/4 v0, 0x7

    .line 44
    if-ne v0, p1, :cond_6

    .line 45
    .line 46
    const-string/jumbo p1, "\u5468\u516d"

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_6
    const-string/jumbo p1, "\u672a\u5b9a\u4e49"

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private c(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 28
    .line 29
    const/4 v7, 0x7

    .line 30
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b:Ljava/util/Calendar;

    .line 35
    .line 36
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b:Ljava/util/Calendar;

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v0, v7, :cond_2

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    if-ne v4, v5, :cond_0

    .line 57
    .line 58
    const-string/jumbo v0, "\u4eca\u5929"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sub-int v0, v4, v5

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "\u660e\u65e5"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->b(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    add-int/2addr v2, v1

    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "\u6708"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "\u65e5"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "  "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public static d(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)Ljava/util/Date;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d:J

    .line 22
    .line 23
    const-wide/32 v3, 0x5265c00

    .line 24
    .line 25
    .line 26
    int-to-long p0, p1

    .line 27
    mul-long/2addr p0, v3

    .line 28
    add-long/2addr v1, p0

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)I
    .locals 0

    .line 1
    return p1
.end method

.method public static f(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public static g(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;III)J
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->n()Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xb

    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->e(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->f(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0xe

    .line 47
    .line 48
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    const-string/jumbo p1, "getTimeStamp error:timePicker =null,or timePicker is not created by GuildScheduleTimeAdapter"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "Guild.sch.GuildScheduleTimeAdapter"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 p0, 0x0

    .line 67
    .line 68
    return-wide p0
.end method

.method private static h(JJ)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xd

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    sub-long/2addr v4, p0

    .line 57
    return-wide v4
.end method

.method public static i(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;J)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    div-int/2addr v0, v2

    .line 26
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d:J

    .line 27
    .line 28
    invoke-static {p2, p3, v3, v4}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->h(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-wide/32 v3, 0x5265c00

    .line 33
    .line 34
    .line 35
    div-long/2addr p1, v3

    .line 36
    long-to-int p1, p1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->s(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->s(II)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/b;->s(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x3c

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->a:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->e:I

    .line 20
    .line 21
    sub-int/2addr p1, v1

    .line 22
    add-int/2addr p1, v0

    .line 23
    :goto_0
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int/2addr p2, v1

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->d:J

    .line 41
    .line 42
    const-wide/32 v3, 0x5265c00

    .line 43
    .line 44
    .line 45
    int-to-long v5, p2

    .line 46
    mul-long/2addr v5, v3

    .line 47
    add-long/2addr v1, v5

    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/a;->c(Ljava/util/Calendar;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
