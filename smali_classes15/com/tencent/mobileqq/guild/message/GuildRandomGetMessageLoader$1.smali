.class Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic C:Z

.field final synthetic D:Z

.field final synthetic d:Lcom/tencent/imcore/message/aj;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:Landroid/util/Pair;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/u;


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "GuildRandomGetMessageLoader"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "refreshUnreadMessage begin"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->d:Lcom/tencent/imcore/message/aj;

    .line 20
    .line 21
    iget v9, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->e:I

    .line 22
    .line 23
    iput v9, v11, Lcom/tencent/imcore/message/aj;->u:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v11, Lcom/tencent/imcore/message/aj;->m:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->h:I

    .line 32
    .line 33
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->i:J

    .line 34
    .line 35
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->m:Landroid/util/Pair;

    .line 36
    .line 37
    iget-boolean v12, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->C:Z

    .line 38
    .line 39
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/guild/message/u;->a(Lcom/tencent/mobileqq/guild/message/u;Ljava/lang/String;IJILandroid/util/Pair;Lcom/tencent/imcore/message/aj;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget v15, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->h:I

    .line 46
    .line 47
    iget-wide v4, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->i:J

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->m:Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v18

    .line 59
    iget v6, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->e:I

    .line 60
    .line 61
    move-wide/from16 v16, v4

    .line 62
    .line 63
    move/from16 v20, v6

    .line 64
    .line 65
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/guild/message/u;->b(Lcom/tencent/mobileqq/guild/message/u;Ljava/lang/String;IJJI)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v5, "refreshTroopUnreadMessage isSuccess:"

    .line 72
    .line 73
    .line 74
    aput-object v5, v2, v1

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v5, 0x1

    .line 81
    aput-object v1, v2, v5

    .line 82
    .line 83
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->D:Z

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    throw v1

    .line 95
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->d:Lcom/tencent/imcore/message/aj;

    .line 96
    .line 97
    iput-boolean v4, v2, Lcom/tencent/imcore/message/aj;->j:Z

    .line 98
    .line 99
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/message/GuildRandomGetMessageLoader$1;->C:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    throw v1

    .line 104
    :cond_3
    throw v1
.end method
