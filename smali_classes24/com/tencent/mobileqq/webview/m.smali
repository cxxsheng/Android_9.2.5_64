.class public Lcom/tencent/mobileqq/webview/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/webview/util/m;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/util/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->c:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->d:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->e:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->f:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/m;->g:J

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "pre_init_webview_plugin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/util/m;->preInitWebviewPlugin()V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "pre_get_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p3, p2}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->preGetKey(Landroid/content/Intent;Lmqq/app/AppRuntime;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 61
    .line 62
    invoke-interface {p3}, Lcom/tencent/mobileqq/webview/util/m;->buildLayout()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long v2, v4, v2

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/m;->c:J

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 74
    .line 75
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/webview/util/m;->buildContentView(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    sub-long v4, v2, v4

    .line 83
    .line 84
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/m;->f:J

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/util/m;->buildTitleBar()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sub-long v2, v4, v2

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/m;->d:J

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/util/m;->buildBottomBar()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    sub-long v4, v2, v4

    .line 109
    .line 110
    iput-wide v4, p0, Lcom/tencent/mobileqq/webview/m;->e:J

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 113
    .line 114
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/webview/util/m;->buildWebView(Lmqq/app/AppRuntime;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    sub-long v2, p1, v2

    .line 122
    .line 123
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/m;->b:J

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/m;->a:Lcom/tencent/mobileqq/webview/util/m;

    .line 126
    .line 127
    invoke-interface {p3}, Lcom/tencent/mobileqq/webview/util/m;->buildData()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    sub-long/2addr v2, p1

    .line 135
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/m;->g:J

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "buildLayoutTime : "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->c:J

    .line 155
    .line 156
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, ", buildContentTime "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->f:J

    .line 166
    .line 167
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, ", buildTitleTime "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->d:J

    .line 177
    .line 178
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, ", buildWebViewTime "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->b:J

    .line 188
    .line 189
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, ", buildBottomTime "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->e:J

    .line 199
    .line 200
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, ", buildDataTime "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide p2, p0, Lcom/tencent/mobileqq/webview/m;->g:J

    .line 210
    .line 211
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string/jumbo p2, "WebViewDirector"

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-void
.end method
