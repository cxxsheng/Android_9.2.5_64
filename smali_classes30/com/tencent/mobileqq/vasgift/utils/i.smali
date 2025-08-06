.class public Lcom/tencent/mobileqq/vasgift/utils/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    sub-long/2addr p0, v0

    .line 8
    const-wide/32 v0, 0xea60

    .line 9
    .line 10
    .line 11
    div-long v4, p0, v0

    .line 12
    .line 13
    mul-long/2addr v0, v4

    .line 14
    sub-long/2addr p0, v0

    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    div-long/2addr p0, v0

    .line 18
    const-wide/16 v0, 0x9

    .line 19
    .line 20
    cmp-long v6, v4, v0

    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0"

    .line 26
    .line 27
    .line 28
    if-lez v6, :cond_0

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    cmp-long v0, p0, v0

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    cmp-long p1, v2, v0

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    const/4 v1, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    new-array p1, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v4, p1, v5

    .line 94
    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string/jumbo p0, "%s:%s"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 p1, 0x3

    .line 106
    new-array p1, p1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aput-object v2, p1, v5

    .line 113
    .line 114
    aput-object v4, p1, v1

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-string/jumbo p0, "%s:%s:%s"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_2
    return-object p0
.end method

.method public static b()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIVE_GIFT_TIME_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "request_delay"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-wide v0

    .line 28
    :catch_0
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    return-wide v0
.end method
