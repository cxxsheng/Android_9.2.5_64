.class Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/ThreadSmartPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SmartRejectedExecutionHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private rejectReportCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/ThreadSmartPool;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->rejectReportCount:I

    .line 23
    .line 24
    return-void
.end method

.method private needReportRejectedError()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->rejectReportCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadLog;->needRecordJob()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->a(Lcom/tencent/mobileqq/app/ThreadSmartPool;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->needReportRejectedError()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v0, p2, Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "_RejectedExecution"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "\n revision:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/tencent/mobileqq/app/ThreadSetting;->revision:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 86
    .line 87
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->c(Lcom/tencent/mobileqq/app/ThreadSmartPool;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "\n"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v4, "ThreadManager"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/mobileqq/app/ThreadSmartPool;->threadPoolMonitor:Lcom/tencent/mobileqq/app/monitor/f;

    .line 146
    .line 147
    if-eqz p2, :cond_1

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/monitor/f;->i()V

    .line 150
    .line 151
    .line 152
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/ThreadManagerV2;->sThreadWrapContext:Lcom/tencent/mobileqq/app/ThreadWrapContext;

    .line 153
    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    new-instance v4, Lcom/tencent/mobileqq/app/TSPRejectedCatchedException;

    .line 157
    .line 158
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/app/TSPRejectedCatchedException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {p2, v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadWrapContext;->reportRDMException(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget p2, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->rejectReportCount:I

    .line 169
    .line 170
    add-int/2addr p2, v1

    .line 171
    iput p2, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->rejectReportCount:I

    .line 172
    .line 173
    new-instance v9, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "executor"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget p2, Lcom/tencent/mobileqq/app/ThreadSetting;->sProcessId:I

    .line 185
    .line 186
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string/jumbo v0, "process"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/tencent/mobileqq/app/ThreadManagerV2;->sThreadWrapContext:Lcom/tencent/mobileqq/app/ThreadWrapContext;

    .line 197
    .line 198
    const-string/jumbo v2, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "sp_reject_exception_report"

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/app/ThreadWrapContext;->reportDengTaException(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ThreadSmartPool$SmartRejectedExecutionHandler;->this$0:Lcom/tencent/mobileqq/app/ThreadSmartPool;

    .line 217
    .line 218
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/ThreadSmartPool;->b(Lcom/tencent/mobileqq/app/ThreadSmartPool;Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
