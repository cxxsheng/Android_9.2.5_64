.class public Lcom/tencent/mobileqq/search/util/aq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/util/aq$a;
    }
.end annotation


# static fields
.field private static a:J

.field private static b:J

.field private static c:Lcom/tencent/mobileqq/search/util/aq$a;


# direct methods
.method public static a()V
    .locals 7

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/search/util/aq;->c:Lcom/tencent/mobileqq/search/util/aq$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "recordEnd: spend total time = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-wide v5, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 36
    .line 37
    sub-long v5, v0, v5

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", diff time = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-wide v5, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 49
    .line 50
    sub-long v5, v0, v5

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "SearchStaticsUtil"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/search/util/aq;->c:Lcom/tencent/mobileqq/search/util/aq$a;

    .line 67
    .line 68
    sget-wide v5, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 69
    .line 70
    sub-long/2addr v0, v5

    .line 71
    long-to-int v0, v0

    .line 72
    iput v0, v4, Lcom/tencent/mobileqq/search/util/aq$a;->c:I

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/aq;->d(Lcom/tencent/mobileqq/search/util/aq$a;)V

    .line 75
    .line 76
    .line 77
    sput-wide v2, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 78
    .line 79
    sput-wide v2, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/search/util/aq;->c:Lcom/tencent/mobileqq/search/util/aq$a;

    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 6
    .line 7
    sput-wide v0, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/search/util/aq$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/util/aq$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/search/util/aq;->c:Lcom/tencent/mobileqq/search/util/aq$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/util/aq$a;->d:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "recordStart: current time = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-wide v1, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", isOptimization = false"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "SearchStaticsUtil"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;I)V
    .locals 10

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, ", from = "

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const-string/jumbo v5, "SearchStaticsUtil"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "] recordUpdate: spend total time = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-wide v6, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 48
    .line 49
    sub-long v6, v0, v6

    .line 50
    .line 51
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, ", diff time = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-wide v6, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 61
    .line 62
    sub-long v6, v0, v6

    .line 63
    .line 64
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sput-wide v0, Lcom/tencent/mobileqq/search/util/aq;->b:J

    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    if-eq p1, p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lcom/tencent/mobileqq/search/util/aq;->c:Lcom/tencent/mobileqq/search/util/aq$a;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/search/util/aq$a;->a:I

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/search/util/aq$a;->b:I

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sget-wide v8, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 100
    .line 101
    sub-long/2addr v6, v8

    .line 102
    long-to-int v2, v6

    .line 103
    iput v2, p0, Lcom/tencent/mobileqq/search/util/aq$a;->a:I

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "recordUpdate - first : update cost time = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-wide v6, Lcom/tencent/mobileqq/search/util/aq;->a:J

    .line 123
    .line 124
    sub-long/2addr v0, v6

    .line 125
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/search/util/aq$a;)V
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/search/util/aq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v2, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "0X800C3C6"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "0X800C3C6"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/search/util/aq$a;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/search/util/aq$a;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/search/util/aq$a;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/util/aq$a;->d:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "0"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo p0, "1"

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v12, p0

    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
