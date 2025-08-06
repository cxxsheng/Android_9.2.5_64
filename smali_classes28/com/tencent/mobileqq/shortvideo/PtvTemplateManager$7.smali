.class Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "PtvTemplateManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rebuildWebTemplateInfos, runnable[%s]"

    .line 14
    .line 15
    .line 16
    new-array v5, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v1

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->d:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->e:Ljava/io/File;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->x(Lcom/tencent/common/app/AppInterface;Ljava/io/File;Ljava/util/HashMap;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->g:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 54
    .line 55
    iget-boolean v6, v5, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->m:Z

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    monitor-exit v4

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 74
    .line 75
    iput-boolean v3, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->n:Z

    .line 76
    .line 77
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->d:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 93
    .line 94
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->w(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$7;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->a(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const-string/jumbo v0, "PtvTemplateManager"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "rebuildWebTemplateInfos, [%s] finished"

    .line 118
    .line 119
    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v3, v1

    .line 131
    .line 132
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method
