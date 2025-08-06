.class Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/bigbrother/TeleScreenRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->r(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/content/Intent;ZLjava/lang/String;ZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->this$0:Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->i:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "WebViewSurfaceInjectorImpl"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->e:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->e:Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v5, "keyIsDownLoad"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->d:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "forcedClosedAfterJump appName="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-boolean v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    const-wide/16 v6, -0x1

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    :try_start_1
    const-string/jumbo v9, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, "0X800A86A"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "0X800A86A"

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    move-object v0, v5

    .line 122
    iget-wide v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->m:J

    .line 123
    .line 124
    cmp-long v3, v4, v6

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object/from16 v16, v5

    .line 136
    .line 137
    :goto_0
    const-string/jumbo v17, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v18, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v19, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v0, v5

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const-string/jumbo v21, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v22, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v23, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v24, "0X800A86B"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v25, "0X800A86B"

    .line 168
    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    iget-wide v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;->m:J

    .line 175
    .line 176
    cmp-long v5, v3, v6

    .line 177
    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    move-object/from16 v28, v0

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v28, v5

    .line 188
    .line 189
    :goto_1
    const-string/jumbo v29, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v30, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v31, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    const/4 v3, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    new-array v4, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    return-void
.end method
