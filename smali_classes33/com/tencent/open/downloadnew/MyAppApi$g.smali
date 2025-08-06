.class public Lcom/tencent/open/downloadnew/MyAppApi$g;
.super Lcom/tencent/open/downloadnew/YybHandleUtil$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/MyAppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field d:Lcom/tencent/open/downloadnew/MyAppApi$h;

.field final synthetic e:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method public constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;Lcom/tencent/open/downloadnew/MyAppApi$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/open/downloadnew/YybHandleUtil$a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/YybHandleUtil$a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/YybHandleUtil;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 26
    .line 27
    iget v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v3, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 38
    .line 39
    iget-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->i(Landroid/os/Bundle;ZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->k(Landroid/os/Bundle;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 68
    .line 69
    const-string/jumbo v2, "2"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromAuthorize(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo v0, "MyAppApi"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "CopyAndInstallTask->onPostExecute mLastAuthorizeParam = null"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 90
    .line 91
    iget-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 92
    .line 93
    iget-boolean v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->h(Landroid/os/Bundle;ZZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 100
    .line 101
    iput-wide v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "NEWYYB"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "311"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p1, v0}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 163
    .line 164
    sget-object v2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "312"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/open/business/base/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    invoke-interface {p1, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 206
    .line 207
    iput-object v2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-interface {p1, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 220
    .line 221
    iput-object v2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 222
    .line 223
    :cond_9
    :goto_1
    return-void
.end method

.method protected onCancelled()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/open/downloadnew/YybHandleUtil$a;->onCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$g;->d:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$g;->c(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
