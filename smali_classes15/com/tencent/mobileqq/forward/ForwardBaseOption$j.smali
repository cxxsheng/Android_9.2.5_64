.class Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardBaseOption;->showQfavResultDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, -0x2

    .line 17
    const-string/jumbo v0, "ForwardOption.ForwardBaseOption"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p2, p1, :cond_5

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-eq p2, p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 29
    .line 30
    iget-boolean p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSdkShare:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 50
    .line 51
    iget-wide v6, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "1000"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "52"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "0"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 68
    .line 69
    iget-boolean v11, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSdkShare:Z

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const-string/jumbo p2, "-->showQfavResultDialog--onClick--send call"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array v0, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 94
    .line 95
    iget-wide v3, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object v1, v0, v3

    .line 103
    .line 104
    const-string/jumbo v1, "shareToQQ"

    .line 105
    .line 106
    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const-string/jumbo v1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "big_brother_source_key"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "biz_src_jc_connect_share"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "pkg_name"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 153
    .line 154
    const/high16 v1, 0x14000000

    .line 155
    .line 156
    invoke-static {v0, v3, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v0, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "is_share_flag"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 172
    .line 173
    iget-wide v4, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 174
    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    cmp-long v1, v4, v6

    .line 178
    .line 179
    if-lez v1, :cond_4

    .line 180
    .line 181
    const-string/jumbo v1, "activity_finish_run_pendingIntent"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 188
    .line 189
    iget-object v1, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {v1, p2, v0, p1, v2}, Lcooperation/qqfav/QfavHelper;->i(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;IZ)Z

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const/4 p2, 0x5

    .line 205
    invoke-static {p1, p2, v3}, Lcooperation/qqfav/d;->g(Lmqq/app/AppRuntime;II)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 217
    .line 218
    iget-boolean p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSdkShare:Z

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string/jumbo v5, ""

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 238
    .line 239
    iget-wide p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 240
    .line 241
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string/jumbo v7, "1000"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, "51"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, "0"

    .line 252
    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 256
    .line 257
    iget-boolean v11, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSdkShare:Z

    .line 258
    .line 259
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$j;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_7

    .line 286
    .line 287
    const-string/jumbo p1, "-->showQfavResultDialog--onClick--back call"

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_0
    return-void
.end method
