.class public Lfu2/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static d:I

.field public static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lfu2/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "1"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "0"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lfu2/d;->c:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static c(Landroid/app/Activity;II)V
    .locals 12

    .line 1
    const/16 p0, 0x3f4

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-eq p1, p0, :cond_4

    .line 8
    .line 9
    const/16 p0, 0x2710

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x2717

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x2713

    .line 18
    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x2714

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    sget-boolean p0, Lfu2/d;->a:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "0X8006A16"

    .line 37
    .line 38
    .line 39
    sget-wide p0, Lfu2/d;->e:J

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lfu2/d;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "0X8006A19"

    .line 64
    .line 65
    .line 66
    sget-wide p0, Lfu2/d;->e:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {}, Lfu2/d;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lfu2/d;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-nez p2, :cond_8

    .line 87
    .line 88
    sget-boolean p0, Lfu2/d;->a:Z

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const-string/jumbo p0, "0X8006A1B"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string/jumbo p0, "0X8006A17"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    if-ne p2, v0, :cond_6

    .line 107
    .line 108
    sget-boolean p0, Lfu2/d;->a:Z

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "0X80072C5"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lfu2/d;->b:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string/jumbo p0, "0X80072C4"

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-nez p2, :cond_8

    .line 146
    .line 147
    sget-boolean p0, Lfu2/d;->a:Z

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    const-string/jumbo p0, "0X80072C6"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-string/jumbo p0, "0X80072C7"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 7

    .line 1
    sget-boolean v0, Lfu2/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0X80072C3"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lfu2/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "0X80072C2"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static e()V
    .locals 13

    .line 1
    sget-boolean v0, Lfu2/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0X8006A18"

    .line 9
    .line 10
    .line 11
    sget-wide v3, Lfu2/d;->e:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lfu2/d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lfu2/d;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "0X8006A13"

    .line 35
    .line 36
    .line 37
    sget-wide v0, Lfu2/d;->e:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {}, Lfu2/d;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {}, Lfu2/d;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static f(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "0X8007BB7"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g(ILjava/lang/String;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {p1}, Lhu2/a;->c(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/high16 p0, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float p0, p0

    .line 15
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    mul-float/2addr p0, p1

    .line 18
    long-to-float p1, v0

    .line 19
    div-float/2addr p0, p1

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "capture_video_fps"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    float-to-long v4, p0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method
