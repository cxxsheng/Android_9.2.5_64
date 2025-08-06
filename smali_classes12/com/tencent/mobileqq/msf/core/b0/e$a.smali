.class Lcom/tencent/mobileqq/msf/core/b0/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/b0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msf/sdk/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msf/sdk/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/msf/core/b0/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/b0/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MSF.C.MonitorNetFlowStore"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "MonitorWriteDataThread Enter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "MonitorWriteDataThread avaialbeMemory="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/utils/a;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x400

    .line 48
    .line 49
    div-long/2addr v3, v5

    .line 50
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "k"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "MSF.C.MonitorNetFlowStore"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    monitor-enter v3

    .line 91
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 109
    .line 110
    .line 111
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    new-instance v3, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 122
    .line 123
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/b0/e;->b(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    monitor-enter v4

    .line 130
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/b0/e;->b(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/b0/e;->b(Lcom/tencent/mobileqq/msf/core/b0/e;)Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 148
    .line 149
    .line 150
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/core/b0/e;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->a:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->b:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/b0/e$a;->c:Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/core/b0/e;J)J

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "MonitorWriteDataThread End takeTimes="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    sub-long/2addr v4, v0

    .line 195
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "MSF.C.MonitorNetFlowStore"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    throw v0

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    throw v0
.end method
