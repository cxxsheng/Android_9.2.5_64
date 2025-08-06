.class Lcom/tencent/open/agent/report/ReportCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "platform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "4"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "os_ver"

    .line 24
    .line 25
    .line 26
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "language"

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/open/business/base/MobileInfoUtil;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "resolution"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/open/business/base/MobileInfoUtil;->getResolution()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "qq_ver"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "qua"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "via"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "2"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "result"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->e:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance v1, Lcom/tencent/open/agent/report/BaseData;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lcom/tencent/open/agent/report/BaseData;-><init>(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 110
    .line 111
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :try_start_1
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/open/agent/report/ReportCenter;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "report_via"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/report/d;->g(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-static {v1, v2}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "Agent_ReportTimeInterval"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    const/16 v1, 0x2710

    .line 163
    .line 164
    :cond_1
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 165
    .line 166
    const-string/jumbo v3, "report_via"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3, v0}, Lcom/tencent/open/agent/report/ReportCenter;->a(Ljava/lang/String;I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v2, 0x3e9

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->f:Z

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput v2, v0, Landroid/os/Message;->what:I

    .line 197
    .line 198
    iget-boolean v2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->h:Z

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 209
    .line 210
    int-to-long v3, v1

    .line 211
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 216
    .line 217
    iget-boolean v1, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->h:Z

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/report/ReportCenter;->d(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$2;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catchall_0
    move-exception v1

    .line 231
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    const-string/jumbo v1, "ReportCenter"

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    const-string/jumbo v3, "-->reportVia, exception in sub thread."

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    :goto_1
    return-void
.end method
