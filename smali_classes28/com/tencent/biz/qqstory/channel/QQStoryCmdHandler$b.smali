.class Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;
.super Lcom/tribe/async/async/SimpleJob;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->h(Lcom/tencent/biz/qqstory/channel/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/channel/c;

.field final synthetic e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tribe/async/async/SimpleJob;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/biz/qqstory/channel/c;->d()[B

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->a(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lmqq/app/NewIntent;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lcom/tencent/biz/qqstory/channel/d;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "storySeq"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "cmd"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "data"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "start_time"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v2, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->a:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/channel/c;->b()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const-string/jumbo v3, "timeout"

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const-wide/16 v4, 0x2710

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "support_retry"

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 108
    .line 109
    iget-wide v4, p2, Lcom/tencent/biz/qqstory/channel/c;->b:J

    .line 110
    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    cmp-long p2, v4, v6

    .line 114
    .line 115
    if-lez p2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->b(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 127
    .line 128
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catch_0
    move-exception p2

    .line 136
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;

    .line 141
    .line 142
    const-string/jumbo v2, "Q.qqstory.net:QQStoryCmdHandler"

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, p0, v2, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;-><init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;)V

    .line 146
    .line 147
    .line 148
    const/16 p2, 0x64

    .line 149
    .line 150
    invoke-interface {v0, v1, p2}, Lcom/tribe/async/async/Boss;->scheduleJobDelayed(Lcom/tribe/async/async/Job;I)Ljava/util/concurrent/Future;

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method public getJobType()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method
