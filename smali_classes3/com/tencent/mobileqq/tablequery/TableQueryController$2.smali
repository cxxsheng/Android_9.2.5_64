.class Lcom/tencent/mobileqq/tablequery/TableQueryController$2;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tablequery/TableQueryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tablequery/TableQueryController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tablequery/TableQueryController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "action.query.data.viewer"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, p1, :cond_6

    .line 25
    .line 26
    const-string/jumbo p1, "queryData"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/tablequery/TReportData;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/tablequery/a;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/tencent/mobileqq/tablequery/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lcom/tencent/mobileqq/tablequery/a;->k:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->actionName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\n"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->subAction:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->mainAction:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p2, Lcom/tencent/mobileqq/tablequery/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->actionName:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->mainAction:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->subAction:Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    iput-object v0, p2, Lcom/tencent/mobileqq/tablequery/a;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h(Lcom/tencent/mobileqq/tablequery/a;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-boolean p2, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g:Z

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    sget-boolean p2, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 127
    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->d()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->b(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lcom/tencent/mobileqq/tablequery/b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->a(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lmqq/util/WeakReference;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object v4, p2

    .line 153
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    iget-object v5, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->table:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    iget-object v7, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->mainAction:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v8, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->actionName:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v9, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->subAction:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/tablequery/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->actionName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->mainAction:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->subAction:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/tablequery/TReportData;->table:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo p2, "TableQueryController"

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    const-string/jumbo v0, "com.tencent.plugin.state.change"

    .line 216
    .line 217
    .line 218
    if-ne v0, p1, :cond_8

    .line 219
    .line 220
    const-string/jumbo p1, "key_plugin_state"

    .line 221
    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-ne v1, p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->i()V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lcom/tencent/mobileqq/tablequery/TableQueryController$2$1;

    .line 236
    .line 237
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tablequery/TableQueryController$2$1;-><init>(Lcom/tencent/mobileqq/tablequery/TableQueryController$2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-wide/16 v0, 0x7d0

    .line 245
    .line 246
    invoke-virtual {p2, p1, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    if-nez p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;->a:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h()V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    sput-boolean p1, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g:Z

    .line 259
    .line 260
    :cond_8
    :goto_1
    return-void
.end method
