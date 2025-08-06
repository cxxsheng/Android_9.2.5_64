.class public Lrp4/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static b:J

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrp4/d;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lrp4/d;->b:J

    .line 12
    .line 13
    sput-wide v0, Lrp4/d;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public static a(JLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lrp4/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lrp4/d;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-long v4, v4

    .line 28
    add-long/2addr v4, p0

    .line 29
    const-wide/32 v6, 0x5265c00

    .line 30
    .line 31
    .line 32
    div-long/2addr v4, v6

    .line 33
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    int-to-long v8, v8

    .line 42
    add-long/2addr v8, v0

    .line 43
    div-long/2addr v8, v6

    .line 44
    cmp-long v6, v4, v8

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    sub-long/2addr v0, p0

    .line 49
    const-wide/32 v2, 0xea60

    .line 50
    .line 51
    .line 52
    div-long/2addr v0, v2

    .line 53
    const-wide/16 v2, 0x2

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    const-string/jumbo p0, "\u521a\u521a"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "\u5206\u949f\u524d"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_1
    const-wide/16 v2, 0x78

    .line 89
    .line 90
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-gez v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo p0, "\u4e00\u5c0f\u65f6\u524d"

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v0, 0x1

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq v1, v0, :cond_4

    .line 112
    .line 113
    const-string/jumbo v0, "yyyy-MM-dd "

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1, v0}, Lrp4/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sub-long/2addr v8, v4

    .line 122
    const-wide/16 v0, 0x1

    .line 123
    .line 124
    cmp-long v0, v8, v0

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    const-string/jumbo v0, "\u6628\u5929 "

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const-wide/16 v0, 0x7

    .line 133
    .line 134
    cmp-long v0, v8, v0

    .line 135
    .line 136
    if-gtz v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lrp4/d;->c(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const-string/jumbo v0, "MM-dd "

    .line 167
    .line 168
    .line 169
    invoke-static {p0, p1, v0}, Lrp4/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "HH:mm"

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p1, v0}, Lrp4/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, ""

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "\u661f\u671f\u516d"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "\u661f\u671f\u4e94"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "\u661f\u671f\u56db"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "\u661f\u671f\u4e09"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "\u661f\u671f\u4e8c"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "\u661f\u671f\u4e00"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "\u661f\u671f\u5929"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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

.method public static d()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x15180

    .line 7
    .line 8
    .line 9
    if-lt p0, v1, :cond_0

    .line 10
    .line 11
    div-int v2, p0, v1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u5929"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    rem-int/2addr p0, v1

    .line 23
    :cond_0
    const/16 v1, 0xe10

    .line 24
    .line 25
    if-lt p0, v1, :cond_1

    .line 26
    .line 27
    div-int/lit16 v1, p0, 0xe10

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u5c0f\u65f6"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    rem-int/lit16 p0, p0, 0xe10

    .line 39
    .line 40
    :cond_1
    const/16 v1, 0x3c

    .line 41
    .line 42
    if-lt p0, v1, :cond_2

    .line 43
    .line 44
    div-int/2addr p0, v1

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "\u5206\u949f"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static f()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method
