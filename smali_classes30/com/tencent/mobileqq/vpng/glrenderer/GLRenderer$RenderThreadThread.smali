.class Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderThreadThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->C:Z

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "GLRenderer-"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->C:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->e(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->j()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->C:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->b(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/util/LinkedList;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/util/LinkedList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 75
    .line 76
    .line 77
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 79
    .line 80
    iget-boolean v5, v4, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->D:Z

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->g(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v4, v2

    .line 92
    const-wide/16 v2, 0x21

    .line 93
    .line 94
    sub-long/2addr v2, v4

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v2

    .line 106
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    :catch_0
    move-exception v2

    .line 109
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->k()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/util/LinkedList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    goto :goto_4

    .line 157
    :catch_1
    move-exception v2

    .line 158
    :try_start_7
    const-string/jumbo v3, "GLThread"

    .line 159
    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "RenderThreadThread error : thread="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    return-void

    .line 196
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->a(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/lang/Runnable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 214
    .line 215
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->d(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->k()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->f(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer$RenderThreadThread;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->c(Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;)Ljava/util/LinkedList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 235
    .line 236
    .line 237
    throw v1
.end method
