.class Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

.field final synthetic val$inputTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

.field final synthetic val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$inputTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TuxTriggerManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$400(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "\u4e8b\u4ef6\u4e0d\u5305\u542b\u5728\u914d\u7f6e\u4e2d"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$inputTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 67
    .line 68
    const-string/jumbo v2, "not_match"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->add(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->get()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventRelatedEventTriggerIndexAndJsonRuleMap(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getTriggerIndexAndChildJsonRulesMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$inputTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-static/range {v2 .. v7}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$600(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v1

    .line 153
    :try_start_2
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "triggerByEvent\u5f02\u5e38:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2, v0, v3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$inputTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 193
    .line 194
    const-string/jumbo v2, "exception"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->val$tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventException(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 249
    .line 250
    .line 251
    throw v0
.end method
