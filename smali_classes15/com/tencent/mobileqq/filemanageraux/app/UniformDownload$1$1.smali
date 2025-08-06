.class Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->e:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->a:Landroid/app/Activity;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v2, "param_content_memo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "param_icon_path"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v4, "param_mime_type"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->z0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->y0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v2, "param_isqbdownload"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->A0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->u0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->w0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 v1, 0x20000000

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 115
    .line 116
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->c:J

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long v5, v1, v5

    .line 121
    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->e:J

    .line 126
    .line 127
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->x0:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->B0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 138
    .line 139
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->d:J

    .line 140
    .line 141
    const-wide/16 v5, 0x1

    .line 142
    .line 143
    cmp-long v3, v1, v5

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->v0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v2, "fromArkAppDownload"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->C0:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->a:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v3, "param_refer_url"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->e:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->a:Landroid/app/Activity;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    const-string/jumbo v2, "big_brother_source_key"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "big_brother_ref_source_key"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->e:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->a:Landroid/app/Activity;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1$1;->f:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$1;->e:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->a:Landroid/app/Activity;

    .line 231
    .line 232
    invoke-virtual {v0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
