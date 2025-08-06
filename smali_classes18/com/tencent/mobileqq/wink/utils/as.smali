.class public Lcom/tencent/mobileqq/wink/utils/as;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/mobileqq/wink/utils/as;->a:D

    .line 10
    .line 11
    return-void
.end method

.method public static a(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr p0, v2

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/health/business/a;->a()Ljava/time/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1, v1, v1}, Lc92/a;->a(Ljava/time/LocalDate;III)Ljava/time/LocalDateTime;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static b(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string/jumbo p0, "\u661f\u671f\u516d"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string/jumbo p0, "\u661f\u671f\u4e94"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string/jumbo p0, "\u661f\u671f\u56db"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string/jumbo p0, "\u661f\u671f\u4e09"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string/jumbo p0, "\u661f\u671f\u4e8c"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    const-string/jumbo p0, "\u661f\u671f\u4e00"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    const-string/jumbo p0, "\u661f\u671f\u65e5"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(JZ)Ljava/lang/String;
    .locals 6

    .line 1
    long-to-double v0, p0

    .line 2
    sget-wide v2, Lcom/tencent/mobileqq/wink/utils/as;->a:D

    .line 3
    .line 4
    cmpg-double v0, v0, v2

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    mul-long/2addr p0, v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0x5265c00

    .line 16
    .line 17
    .line 18
    div-long v4, v0, v2

    .line 19
    .line 20
    long-to-int v4, v4

    .line 21
    div-long v2, p0, v2

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1a

    .line 27
    .line 28
    if-lt v3, v5, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/health/business/a;->a()Ljava/time/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v3, v5, v5, v5}, Lc92/a;->a(Ljava/time/LocalDate;III)Ljava/time/LocalDateTime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v3

    .line 40
    const-string/jumbo v5, "WinkMediaTimeUtil"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v3}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    .line 59
    .line 60
    if-ne v4, v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo p0, "\u4eca\u5929"

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 67
    .line 68
    if-ne v4, p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p0, "\u6628\u5929"

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    add-int/lit8 p1, v2, 0x2

    .line 75
    .line 76
    if-lt v4, p1, :cond_4

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x9

    .line 79
    .line 80
    if-ge v4, v2, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/utils/as;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ne v0, p0, :cond_6

    .line 97
    .line 98
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    const-string/jumbo p1, "M\u6708d\u65e5"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string/jumbo p1, "MM-dd"

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    const-string/jumbo p1, "yyyy\u5e74M\u6708d\u65e5"

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const-string/jumbo p1, "yyyy-MM-dd"

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_3
    return-object p0
.end method
