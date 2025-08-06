.class final Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/Scope;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/context/StrictContextStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "StrictScope"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

.field final delegate:Lcom/tencent/opentelemetry/context/Scope;

.field final synthetic this$0:Lcom/tencent/opentelemetry/context/StrictContextStorage;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/context/StrictContextStorage;Lcom/tencent/opentelemetry/context/Scope;Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->this$0:Lcom/tencent/opentelemetry/context/StrictContextStorage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->delegate:Lcom/tencent/opentelemetry/context/Scope;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/opentelemetry/context/StrictContextStorage;->access$000(Lcom/tencent/opentelemetry/context/StrictContextStorage;)Lcom/tencent/opentelemetry/context/StrictContextStorage$PendingScopes;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0, p3}, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public close()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;->closed:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->this$0:Lcom/tencent/opentelemetry/context/StrictContextStorage;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/opentelemetry/context/StrictContextStorage;->access$000(Lcom/tencent/opentelemetry/context/StrictContextStorage;)Lcom/tencent/opentelemetry/context/StrictContextStorage$PendingScopes;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/opentelemetry/context/internal/shaded/WeakConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    array-length v5, v0

    .line 42
    if-ge v4, v5, :cond_5

    .line 43
    .line 44
    aget-object v5, v0, v4

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-class v7, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "close"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    add-int/lit8 v5, v4, 0x2

    .line 76
    .line 77
    add-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    array-length v7, v0

    .line 80
    if-ge v6, v7, :cond_1

    .line 81
    .line 82
    aget-object v6, v0, v6

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "kotlin.jdk7.AutoCloseableKt"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string/jumbo v7, "closeFinally"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    array-length v6, v0

    .line 111
    if-ge v5, v6, :cond_1

    .line 112
    .line 113
    add-int/lit8 v5, v4, 0x3

    .line 114
    .line 115
    :cond_1
    aget-object v6, v0, v5

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string/jumbo v7, "invokeSuspend"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    :cond_2
    array-length v6, v0

    .line 133
    if-ge v5, v6, :cond_4

    .line 134
    .line 135
    aget-object v5, v0, v5

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string/jumbo v7, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string/jumbo v6, "resumeWith"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 165
    .line 166
    const-string/jumbo v1, "Attempting to close a Scope created by Context.makeCurrent from inside a Kotlin coroutine. This is not allowed. Use Context.asContextElement provided by extension-kotlin instead of makeCurrent."

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 186
    .line 187
    iget-wide v6, v0, Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;->threadId:J

    .line 188
    .line 189
    cmp-long v0, v4, v6

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->delegate:Lcom/tencent/opentelemetry/context/Scope;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/tencent/opentelemetry/context/Scope;->close()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    new-array v1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 204
    .line 205
    iget-object v4, v4, Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;->threadName:Ljava/lang/String;

    .line 206
    .line 207
    aput-object v4, v1, v3

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    aput-object v3, v1, v2

    .line 218
    .line 219
    const-string/jumbo v2, "Thread [%s] opened scope, but thread [%s] closed it"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/StrictContextStorage$StrictScope;->caller:Lcom/tencent/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method
