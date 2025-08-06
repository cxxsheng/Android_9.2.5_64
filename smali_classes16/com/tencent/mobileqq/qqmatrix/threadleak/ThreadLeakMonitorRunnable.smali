.class public Lcom/tencent/mobileqq/qqmatrix/threadleak/ThreadLeakMonitorRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lvq2/a;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/ThreadLeakMonitorRunnable;->d:Lvq2/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ThreadLeakMonitorRunnable"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "QQThreadMonitorManager has been cleared."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "check last time, don`t need to monitor."

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->e()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/ThreadLeakMonitorRunnable;->d:Lvq2/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lvq2/a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "threadCountNum\uff1a"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/b;->b()Lcom/tencent/mobileqq/qqmatrix/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqmatrix/b;->f()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v1, "initMatrixHooks"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/ThreadLeakMonitorRunnable;->d:Lvq2/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lvq2/a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    const-string/jumbo v3, "Don`t Need to initMatrixHooks"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/b;->b()Lcom/tencent/mobileqq/qqmatrix/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqmatrix/b;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string/jumbo v1, "start dump thread info"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->b()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->g(Lorg/json/JSONObject;I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->l(Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qqmatrix/threadleak/a;->p()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const-string/jumbo v0, "errors happen while parcelling result."

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    const-string/jumbo v0, "Don`t reach threshold or Matrix don`t load."

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method
