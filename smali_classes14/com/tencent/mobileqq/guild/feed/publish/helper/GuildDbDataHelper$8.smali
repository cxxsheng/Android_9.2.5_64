.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "GUP-T-GuildDbDataHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v3, "mUin=? and (mTaskId=?"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo v4, " OR mTaskId=?"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v3, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    new-array v4, v3, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->v()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v5, v4, v6

    .line 63
    .line 64
    move v5, v2

    .line 65
    :goto_1
    if-ge v5, v3, :cond_2

    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->d:Ljava/util/List;

    .line 68
    .line 69
    add-int/lit8 v8, v5, -0x1

    .line 70
    .line 71
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    aput-object v7, v4, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->h(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[queryMainTaskIdTaskEntry]  entryList.size = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_3
    const-string/jumbo v0, "[queryMainTaskIdTaskEntry]  mainTaskIds = null"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$8;->e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 135
    .line 136
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;->onResult(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
