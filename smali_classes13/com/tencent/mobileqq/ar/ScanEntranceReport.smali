.class public Lcom/tencent/mobileqq/ar/ScanEntranceReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/mobileqq/ar/ScanEntranceReport;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ScanEntranceReport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ScanEntranceReport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 13
    .line 14
    return-object v0
.end method

.method private k(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x927c0

    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public d(ZJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p2

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p2, 0x2

    .line 21
    new-array p3, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, p3, v3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, p3, v2

    .line 36
    .line 37
    const-string/jumbo v2, "reportARCloudFirstResult success=%s totalTime=%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v2, "ScanEntranceReport"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;-><init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;ZJ)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p2, p1, p3, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e(JI)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p2, p1, v2

    .line 29
    .line 30
    const-string/jumbo p2, "reportARCloudFirstSuccess totalTime=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "ScanEntranceReport"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/ar/ScanEntranceReport$6;

    .line 45
    .line 46
    invoke-direct {p1, p0, p3, v0, v1}, Lcom/tencent/mobileqq/ar/ScanEntranceReport$6;-><init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f(JJJI)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-lez v2, :cond_4

    .line 8
    .line 9
    cmp-long v2, p3, v0

    .line 10
    .line 11
    if-lez v2, :cond_4

    .line 12
    .line 13
    cmp-long v0, p5, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-boolean v2, v12, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->a:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v12, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v2, v3

    .line 37
    :goto_1
    sub-long v4, p3, p1

    .line 38
    .line 39
    sub-long v6, p5, p3

    .line 40
    .line 41
    sub-long v8, v0, p5

    .line 42
    .line 43
    add-long v0, v4, v6

    .line 44
    .line 45
    add-long v10, v0, v8

    .line 46
    .line 47
    invoke-direct {v12, v4, v5}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-direct {v12, v6, v7}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {v12, v8, v9}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {v12, v10, v11}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v14, 0x5

    .line 73
    new-array v0, v14, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v13

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, v3

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v3, 0x2

    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    aput-object v15, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    aput-object v15, v0, v1

    .line 107
    .line 108
    const-string/jumbo v1, "reportARCloudFirstUpload firstInit=%s startDelay=%s firstSelectTime=%s firstUploadDelay=%s totalTime=%s"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "ScanEntranceReport"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;

    .line 122
    .line 123
    move-object v0, v15

    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    move-wide v3, v4

    .line 127
    move-wide v5, v6

    .line 128
    move-wide v7, v8

    .line 129
    move/from16 v9, p7

    .line 130
    .line 131
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;-><init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;ZJJJIJ)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {v15, v14, v0, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void
.end method

.method public g(ZJJLjava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move v0, p1

    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p2, v1

    .line 6
    .line 7
    if-lez v3, :cond_3

    .line 8
    .line 9
    cmp-long v1, p4, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long v3, p4, p2

    .line 20
    .line 21
    sub-long v5, v1, p4

    .line 22
    .line 23
    add-long v7, v3, v5

    .line 24
    .line 25
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->k(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-boolean v0, v9, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->a:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-wide/16 v11, 0x1f4

    .line 51
    .line 52
    cmp-long v2, v3, v11

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v10

    .line 59
    :goto_0
    iput-boolean v2, v9, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b:Z

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v2, v10

    .line 69
    .line 70
    iget-boolean v0, v9, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b:Z

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v2, v1

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x2

    .line 83
    aput-object v0, v2, v1

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    aput-object v11, v2, v0

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    aput-object v11, v2, v0

    .line 98
    .line 99
    const/4 v11, 0x5

    .line 100
    aput-object p6, v2, v11

    .line 101
    .line 102
    const-string/jumbo v0, "reportActivityLaunchTime procExist=%s procRestart=%s procLoadTimeCost=%s activityLaunchTimeCost=%s totalTimeCost=%s source=%s"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v2, "ScanEntranceReport"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;

    .line 116
    .line 117
    move-object v0, v12

    .line 118
    move-object v1, p0

    .line 119
    move-wide v2, v3

    .line 120
    move-wide v4, v5

    .line 121
    move-object/from16 v6, p6

    .line 122
    .line 123
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;-><init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;JJLjava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {v12, v11, v0, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    return-void
.end method

.method public h(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "reportQBarSoLoadFail systemLoadSuccess=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ScanEntranceReport"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "scanner_qbar_so_load_fail"

    .line 42
    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    move v6, p1

    .line 52
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "reportZoomCamera"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ScanEntranceReport"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$9;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ScanEntranceReport$9;-><init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b:Z

    .line 5
    .line 6
    return-void
.end method
