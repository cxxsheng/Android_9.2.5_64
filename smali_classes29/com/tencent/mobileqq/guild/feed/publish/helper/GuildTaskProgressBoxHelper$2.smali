.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->k(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GUP-T-GuildTaskProgressBoxHelper"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "calculateFakePublishProgress  not find taskState in queue , return"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getProgress()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getFakePublishProgress()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, 0x5

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setFakePublishProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getFakePublishProgress()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x64

    .line 69
    .line 70
    if-lt v4, v5, :cond_2

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 73
    .line 74
    const/16 v5, 0x63

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setFakePublishProgress(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->l(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 87
    .line 88
    invoke-static {v4, v0, v3, v5}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->h(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;IILcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v3, v0, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getProgress()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "[calculateFakePublishProgress]  | taskProgressState = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->g(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    :goto_0
    const-string/jumbo v0, "calculateFakePublishProgress  not publishing , return"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
