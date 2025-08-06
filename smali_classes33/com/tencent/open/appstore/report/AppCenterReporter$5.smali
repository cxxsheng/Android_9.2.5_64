.class Lcom/tencent/open/appstore/report/AppCenterReporter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/report/AppCenterReporter;->t(Lcom/tencent/open/downloadnew/DownloadInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwq3/a;->g(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, ">reportInstallComplete "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AppCenterReporter"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "|"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string/jumbo v0, "[reportInstallComplete]"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->b(Lcom/tencent/open/downloadnew/DownloadInfo;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->e:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->c(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v1, 0xbc0

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->m(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/tencent/replacemonitor/replace/st/InstallFinishLog;

    .line 185
    .line 186
    invoke-direct {v0}, Lcom/tencent/replacemonitor/replace/st/InstallFinishLog;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 190
    .line 191
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->packageName:Ljava/lang/String;

    .line 194
    .line 195
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 196
    .line 197
    iput v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->versionCode:I

    .line 198
    .line 199
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->downloadUrl:Ljava/lang/String;

    .line 202
    .line 203
    :try_start_0
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybAppId:J

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybApkId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    :catchall_0
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->traceId:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/InstallFinishLog;->installEndTime:J

    .line 232
    .line 233
    new-instance v1, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->externalParams:Ljava/util/Map;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$5;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v3, "via"

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/tmassistant/st/a;->doReport()V

    .line 251
    .line 252
    .line 253
    return-void
.end method
