.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->D(Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->h:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->j(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 21
    .line 22
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->k(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[queryFailTaskEntry] | entryList.size = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " | entryList = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v4, "null"

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "GUP-T-GuildDbDataHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->h:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->i:Z

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->h:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isTriggerPublish()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "[queryFailTaskEntry]  find task is not publish task, remove  | mainTaskId = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$2;->h:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 155
    .line 156
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
