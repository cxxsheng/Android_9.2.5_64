.class Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->d:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "0"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v2, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "P_CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "BizTechReport"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "web"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "jsapi_addShortcut_result"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f122fd8

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "createShortcut failed, iconUrl is invalide: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->i:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v4, "-3"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    const-string/jumbo v3, "P_CliOper"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "BizTechReport"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "web"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "jsapi_addShortcut_result"

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v10, -0x1

    .line 124
    const-string/jumbo v11, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f122fd7

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->d:Landroid/app/Activity;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->d:Landroid/app/Activity;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const v5, 0x7f071510

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const-string/jumbo v6, "P_CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "BizTechReport"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "web"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "jsapi_addShortcut_dialog_click"

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x1

    .line 187
    const/4 v13, 0x0

    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v16, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v17, ""

    .line 198
    .line 199
    .line 200
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19$1;->e:Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 204
    .line 205
    iget-object v3, v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->this$0:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;->m:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    new-array v5, v5, [Ljava/lang/String;

    .line 211
    .line 212
    aput-object v1, v5, v4

    .line 213
    .line 214
    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
