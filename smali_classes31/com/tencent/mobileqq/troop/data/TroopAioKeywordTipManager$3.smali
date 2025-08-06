.class Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->e:Ljava/util/List;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->f:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i(Ljava/util/List;Ljava/util/List;I)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/troop/data/i;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 61
    .line 62
    invoke-static {v1, v0, v2, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v4

    .line 66
    return-void

    .line 67
    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 69
    .line 70
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 71
    .line 72
    monitor-enter v5

    .line 73
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 86
    .line 87
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget v6, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->version:I

    .line 92
    .line 93
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/i;->f:I

    .line 94
    .line 95
    if-eq v6, v3, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 99
    .line 100
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/troop/data/g;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/i;->f:I

    .line 119
    .line 120
    iget v6, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->version:I

    .line 121
    .line 122
    if-eq v3, v6, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 126
    .line 127
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 133
    .line 134
    monitor-enter v3

    .line 135
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 138
    .line 139
    iget v6, v4, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->ruleId:I

    .line 140
    .line 141
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    monitor-exit v3

    .line 145
    :goto_0
    const/4 v5, 0x0

    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    throw v0

    .line 150
    :cond_5
    :goto_1
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 153
    .line 154
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->e(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Ljava/lang/Integer;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    throw v0

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    throw v0

    .line 164
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$3;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 165
    .line 166
    invoke-static {v0, v2, v2, v2}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$a;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    return-void
.end method
