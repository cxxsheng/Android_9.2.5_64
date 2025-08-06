.class Lcom/tencent/mobileqq/msf/sdk/utils/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/tencent/mobileqq/msf/sdk/utils/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/sdk/utils/c;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->c:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->a:I

    .line 44
    .line 45
    iput p3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->b:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->a:I

    .line 17
    .line 18
    const-string/jumbo v2, "MSF.D.MonitorSocket"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "taskRun keyHashCode is 0."

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    sget-short v3, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->b:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-short v3, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    .line 57
    .line 58
    if-ne v3, v4, :cond_4

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v0, v5

    .line 74
    :goto_0
    if-nez v0, :cond_6

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "taskRun dataFlowItem is null.,type:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->b:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, " ,keyhashCode:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->a:I

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :cond_6
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->k:J

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v1, v1, v3

    .line 122
    .line 123
    if-lez v1, :cond_9

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->k:J

    .line 134
    .line 135
    sub-long/2addr v1, v3

    .line 136
    const-wide/16 v3, 0xbb8

    .line 137
    .line 138
    cmp-long v1, v1, v3

    .line 139
    .line 140
    if-gez v1, :cond_9

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a()Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    .line 147
    .line 148
    const-wide/16 v3, 0x2710

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    sget-short v1, Lcom/tencent/mobileqq/msf/sdk/utils/c;->o:S

    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->b:I

    .line 156
    .line 157
    if-ne v1, v2, :cond_7

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/utils/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->a:I

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-short v1, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    .line 172
    .line 173
    if-ne v1, v2, :cond_8

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->a:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    return-void

    .line 187
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->c:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(Lcom/tencent/mobileqq/msf/sdk/utils/c;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->insertData(Lcom/tencent/mobileqq/msf/sdk/utils/b;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/c$b;->c:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(Lcom/tencent/mobileqq/msf/sdk/utils/c;Lcom/tencent/mobileqq/msf/sdk/utils/b;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
