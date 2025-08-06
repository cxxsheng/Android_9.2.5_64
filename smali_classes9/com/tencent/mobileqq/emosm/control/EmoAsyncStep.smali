.class public Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected C:I

.field private D:Ljava/lang/Object;

.field public E:[Ljava/lang/Object;

.field private F:J

.field public d:Lcl1/b;

.field protected volatile e:I

.field protected f:J

.field public h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

.field public i:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 6
    .line 7
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->f:J

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->C:I

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->D:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->F:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected e()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " EmoAsyncStep.doStep()"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "EmoAutomator"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x7

    .line 35
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "EmoAutomator"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " setResult "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", when "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x6

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->e:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->e:I

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->D:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 63
    .line 64
    if-le p1, v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->D:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method

.method protected j()Z
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->f:J

    .line 12
    .line 13
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "EmoAutomator"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " waitResult "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->C:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 87
    .line 88
    iget v2, v1, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->e:I

    .line 89
    .line 90
    add-int/2addr v2, v4

    .line 91
    iput v2, v1, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->e:I

    .line 92
    .line 93
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    if-eq v1, v2, :cond_4

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 99
    .line 100
    if-ne v1, v3, :cond_5

    .line 101
    .line 102
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->C:I

    .line 103
    .line 104
    add-int/lit8 v2, v1, -0x1

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->C:I

    .line 107
    .line 108
    if-lez v1, :cond_5

    .line 109
    .line 110
    iput v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return v4

    .line 114
    :cond_5
    monitor-exit v0

    .line 115
    const/4 v0, 0x0

    .line 116
    return v0

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw v1
.end method

.method public final run()V
    .locals 9

    .line 1
    const-string/jumbo v0, " cost: "

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v3, "EmoAutomator"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " begin with "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iput-wide v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->F:J

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->f()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v6, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->F:J

    .line 95
    .line 96
    sub-long/2addr v4, v6

    .line 97
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->d:Lcl1/b;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_1
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iget-wide v6, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->F:J

    .line 148
    .line 149
    sub-long/2addr v4, v6

    .line 150
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->d:Lcl1/b;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 165
    .line 166
    invoke-interface {v0, p0, v1}, Lcl1/b;->a(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-exception v1

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    iget-wide v7, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->F:J

    .line 195
    .line 196
    sub-long/2addr v5, v7

    .line 197
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->d:Lcl1/b;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    iget v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 212
    .line 213
    invoke-interface {v0, p0, v2}, Lcl1/b;->a(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;I)V

    .line 214
    .line 215
    .line 216
    :cond_5
    throw v1

    .line 217
    :cond_6
    :goto_1
    return-void
.end method
