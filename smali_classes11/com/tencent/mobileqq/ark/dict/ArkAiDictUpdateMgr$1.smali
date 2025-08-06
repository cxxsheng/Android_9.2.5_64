.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->o()Lcom/tencent/mobileqq/ark/dict/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->k(Lcom/tencent/mobileqq/ark/dict/c;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->n()Lcom/tencent/mobileqq/ark/dict/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/tencent/mobileqq/ark/dict/c;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 46
    .line 47
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->f(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/c;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x0

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    const-string/jumbo v8, "ArkDict.Update"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "updateLocalDict, local dict is not integrity, update, id=%s"

    .line 58
    .line 59
    .line 60
    new-array v11, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v5, v11, v9

    .line 63
    .line 64
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v7, "ArkDict.Update"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "updateLocalDict, local dict is integrity, ignore, id=%s"

    .line 79
    .line 80
    .line 81
    new-array v10, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v5, v10, v9

    .line 84
    .line 85
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->q(Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->b(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->n(Lmqq/app/AppRuntime;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    monitor-enter p0

    .line 113
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->c(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const-string/jumbo v0, "ArkDict.Update"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "updateLocalDict, update in progress, wait current task complete"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 131
    .line 132
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->d(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 138
    .line 139
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->e(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Z)V

    .line 140
    .line 141
    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->b:Z

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;->a:I

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/tencent/mobileqq/ark/dict/c;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;->this$0:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 173
    .line 174
    new-instance v6, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;

    .line 175
    .line 176
    invoke-direct {v6, p0, v4, v1, v0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1$1;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$1;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$i;Lcom/tencent/mobileqq/ark/dict/c;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v2, v4, v6}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->h(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/c;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_2
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0
.end method
