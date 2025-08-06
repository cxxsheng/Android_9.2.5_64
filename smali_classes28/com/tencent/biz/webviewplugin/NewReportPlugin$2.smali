.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NewReportPlugin;->N(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v3, "text_evidence"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    const-string/jumbo v3, "img_evidence"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    const-string/jumbo v3, "url_evidence"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    const-string/jumbo v3, "video_evidence"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    const-string/jumbo v3, "file_evidence"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v17

    .line 50
    const-string/jumbo v3, "audio_evidence"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    const-string/jumbo v3, "user_input_param"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->e:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    move-object v11, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->f:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->m:Ljava/lang/String;

    .line 104
    .line 105
    iget v5, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->f:I

    .line 106
    .line 107
    invoke-static {v0, v3, v4, v5, v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const-string/jumbo v0, "chatmsg%3A"

    .line 113
    .line 114
    .line 115
    :goto_2
    move-object v12, v0

    .line 116
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->C:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    iget-object v7, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->m:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v8, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, ""

    .line 132
    .line 133
    .line 134
    iget v10, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->f:I

    .line 135
    .line 136
    move-object/from16 v20, v2

    .line 137
    .line 138
    invoke-static/range {v3 .. v20}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    const-string/jumbo v2, "NewReportPlugin"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "nearbySafetyRealReport post: %s"

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    new-array v4, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    aput-object v0, v4, v5

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v4, 0x2

    .line 165
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2$1;

    .line 171
    .line 172
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2$1;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_0
    move-exception v0

    .line 180
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2$2;

    .line 183
    .line 184
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2$2;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-void
.end method
