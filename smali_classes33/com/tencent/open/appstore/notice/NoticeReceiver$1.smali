.class Lcom/tencent/open/appstore/notice/NoticeReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/notice/NoticeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/downloadnew/common/NoticeParam;

.field final synthetic i:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/open/appstore/notice/NoticeReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/notice/NoticeReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/downloadnew/common/NoticeParam;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->this$0:Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->h:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "NoticeReceiver"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "downloadInfo is null."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/open/downloadnew/common/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x64

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->n0(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->h:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-static {v4, v1, v3, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->f(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/tencent/open/downloadnew/common/c;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v4, 0x4

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->h:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 119
    .line 120
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 121
    .line 122
    invoke-static {v4, v1, v3, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->f(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lcom/tencent/open/downloadnew/common/c;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v5, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->h:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 166
    .line 167
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 168
    .line 169
    invoke-static {v4, v1, v3, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->f(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lcom/tencent/open/downloadnew/common/c;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->i:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string/jumbo v6, "hideInstallSuccessPage"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-virtual {v1, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->this$0:Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->i:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcom/tencent/open/appstore/notice/NoticeReceiver;->a(Lcom/tencent/open/appstore/notice/NoticeReceiver;Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->u(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/NoticeReceiver$1;->h:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 265
    .line 266
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->J:I

    .line 267
    .line 268
    const/4 v4, 0x6

    .line 269
    invoke-static {v4, v1, v3, v0, v2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->f(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    :cond_4
    return-void
.end method
