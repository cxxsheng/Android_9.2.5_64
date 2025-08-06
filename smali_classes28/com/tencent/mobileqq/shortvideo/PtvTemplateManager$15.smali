.class Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;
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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "PtvTemplateManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initBlessSpecialPendantConfigInfo, app[%s], isUpdateedByServer[%s], cur_runnable[%s]"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->q:Z

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->q:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->e:Ljava/io/File;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->r(Ljava/io/File;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->t(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->q(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->usable:Z

    .line 119
    .line 120
    iput v1, v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->businessID:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->p:Ljava/util/ArrayList;

    .line 126
    .line 127
    monitor-enter v2

    .line 128
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 129
    .line 130
    iget-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->q:Z

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    monitor-exit v2

    .line 135
    return-void

    .line 136
    :cond_7
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->p:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->p:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$15;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 149
    .line 150
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->r:Z

    .line 151
    .line 152
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->a(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw v0

    .line 160
    :cond_8
    :goto_2
    return-void
.end method
