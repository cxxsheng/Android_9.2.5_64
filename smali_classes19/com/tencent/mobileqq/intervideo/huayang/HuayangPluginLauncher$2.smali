.class Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->launchPlugin(Ljava/lang/String;ZZLcom/tencent/mobileqq/intervideo/IVPluginInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->d:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->f(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->l(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->j(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->g(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v0, v2, v0

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f124eb8

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v4, "HuayangPluginLauncher"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->m(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->f(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->b(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->d:Z

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->h(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->h(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->f(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->o(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->mStartActivityCalled:Z

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->f(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->k(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->i(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
