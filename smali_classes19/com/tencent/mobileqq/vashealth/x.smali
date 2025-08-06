.class public Lcom/tencent/mobileqq/vashealth/x;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(JIJI)Lcom/tencent/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJI)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/vashealth/x;->b(J)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x6

    .line 6
    new-array p4, p4, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "getDataMethodResult:"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p4, v1

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v0, p4, v2

    .line 20
    .line 21
    const-string/jumbo v0, ", lastReportTime:"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v0, p4, v3

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v0, p4, v4

    .line 33
    .line 34
    const-string/jumbo v0, ", lastSensorValue:"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aput-object v0, p4, v5

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v6, 0x5

    .line 45
    aput-object v0, p4, v6

    .line 46
    .line 47
    const-string/jumbo v0, "TimeStampCheckUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long p4, p0, v7

    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    if-nez p4, :cond_0

    .line 59
    .line 60
    const-string/jumbo p0, "lastReportTime is 0"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/tencent/util/Pair;

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    sub-int p4, p5, p2

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    if-eq p3, v2, :cond_5

    .line 85
    .line 86
    if-eq p3, v3, :cond_4

    .line 87
    .line 88
    if-eq p3, v4, :cond_3

    .line 89
    .line 90
    const/16 p5, 0x3b

    .line 91
    .line 92
    if-eq p3, v5, :cond_2

    .line 93
    .line 94
    if-eq p3, v6, :cond_1

    .line 95
    .line 96
    move p5, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/16 p3, 0x1d

    .line 99
    .line 100
    invoke-static {v1, v1, p3, p5}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sub-long/2addr v2, p0

    .line 105
    invoke-static {v1, v4, p5, p5}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v1, v5, v1, v1}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    sub-long/2addr v2, p0

    .line 115
    const/16 p3, 0x17

    .line 116
    .line 117
    invoke-static {v1, p3, p5, p5}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :goto_0
    sub-long/2addr v0, p0

    .line 122
    int-to-long p0, p4

    .line 123
    mul-long/2addr p0, v2

    .line 124
    long-to-float p0, p0

    .line 125
    long-to-float p1, v0

    .line 126
    div-float/2addr p0, p1

    .line 127
    float-to-int p0, p0

    .line 128
    sub-int p5, p4, p0

    .line 129
    .line 130
    add-int v7, p2, p0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move p5, p4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    add-int v7, p2, p4

    .line 136
    .line 137
    :cond_5
    move p5, v1

    .line 138
    :cond_6
    :goto_1
    new-instance p0, Lcom/tencent/util/Pair;

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method

.method public static b(J)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/vashealth/x;->e(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, v3, v3, v3}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-gez v4, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const/16 v4, 0x17

    .line 26
    .line 27
    const/16 v5, 0x1e

    .line 28
    .line 29
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x3

    .line 37
    const/16 v4, 0x3b

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v3, v3, v3, v3}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v0, p0, v5

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v3, v2, v4, v4}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-gtz p0, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    const/4 p0, 0x4

    .line 59
    return p0

    .line 60
    :cond_3
    invoke-static {v3, v3, v3, v3}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    cmp-long v0, p0, v5

    .line 65
    .line 66
    const/16 v5, 0x1d

    .line 67
    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v3, v3, v5, v4}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmp-long v0, p0, v6

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    invoke-static {v3, v3, v5, v4}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long v0, p0, v0

    .line 84
    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    invoke-static {v3, v2, v4, v4}, Lcom/tencent/mobileqq/vashealth/x;->d(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p0, p0, v0

    .line 92
    .line 93
    if-gtz p0, :cond_5

    .line 94
    .line 95
    const/4 p0, 0x5

    .line 96
    return p0

    .line 97
    :cond_5
    return v2
.end method

.method public static c(J)J
    .locals 1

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
    const/16 p0, 0xb

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static d(IIII)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, p0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0xb

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0xc

    .line 29
    .line 30
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xd

    .line 34
    .line 35
    invoke-virtual {v0, p0, p3}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static e(JJ)Z
    .locals 1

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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p2, p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method
