.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/dict/c;

.field final synthetic b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

.field final synthetic c:Lcom/tencent/mobileqq/ark/dict/c;

.field final synthetic d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;Lcom/tencent/mobileqq/ark/dict/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->a:Lcom/tencent/mobileqq/ark/dict/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->c:Lcom/tencent/mobileqq/ark/dict/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ArkDict.Update"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateWordDict, one task failed, dict-id=%s"

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->a:Lcom/tencent/mobileqq/ark/dict/c;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->l(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->b:Z

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->a:I

    .line 38
    .line 39
    sub-int/2addr v3, v1

    .line 40
    iput v3, v2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->a:I

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->b:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "ArkDict.Update"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "updateWordDict, all success"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->c:Lcom/tencent/mobileqq/ark/dict/c;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->q(Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->c:Lcom/tencent/mobileqq/ark/dict/c;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->j(Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->n(Lmqq/app/AppRuntime;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo p1, "ArkDict.Update"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "updateWordDict, one or more tasks failed."

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    monitor-enter p0

    .line 94
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->e(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->a(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->d(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "ArkDict.Update"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "updateWordDict, pending update task exists, wait 5 second and update"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1$1;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1$1;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x1388

    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThreadDelay(Ljava/lang/Runnable;I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    throw v0
.end method
