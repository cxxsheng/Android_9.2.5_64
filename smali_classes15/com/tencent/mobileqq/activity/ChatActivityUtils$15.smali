.class Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityUtils;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Lcom/tencent/mobileqq/qcall/f;

.field final synthetic e:J

.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(IILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/qcall/f;JLandroid/content/Intent;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->g:J

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    aput-object p3, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput-object p7, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v2, p1

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    aput-object p10, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->a:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->b:I

    .line 23
    .line 24
    const/16 v3, 0xbb8

    .line 25
    .line 26
    if-ne p2, v3, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15$1;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15$1;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-static {p2, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 38
    .line 39
    const-string/jumbo v3, "MultiAVType"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eq p2, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "createOrEnterGroupAudio, className["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "], contextName["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "ChatActivityUtils"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v3, v0

    .line 108
    :goto_0
    if-ne p2, v1, :cond_4

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->g:J

    .line 117
    .line 118
    invoke-virtual {p2, v2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    new-instance p1, Landroid/content/Intent;

    .line 125
    .line 126
    const-string/jumbo p2, "tencent.video.q2v.back2VideoRoom"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_3
    const-class p2, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 154
    .line 155
    invoke-interface {p2, v0, p1, v1, v2}, Lcooperation/groupvideo/api/IGroupVideoHelper;->enterTroopVideoByPlugin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_7

    .line 165
    .line 166
    const-string/jumbo p2, "com.tencent.av.ui.AVActivity"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_5

    .line 180
    .line 181
    const-string/jumbo p2, "com.tencent.mobileqq.qcall.QCallDetailActivity"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_6

    .line 189
    .line 190
    :cond_5
    const-string/jumbo p2, "com.tencent.mobileqq.activity.selectmember.SelectMemberActivity"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_6

    .line 198
    .line 199
    const-string/jumbo p2, "com.tencent.mobileqq.activity.SplashActivity"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_6

    .line 207
    .line 208
    const-string/jumbo p2, "com.tencent.mobileqq.activity.recent.RecentT9SearchActivity"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    :cond_6
    new-instance p2, Landroid/content/Intent;

    .line 218
    .line 219
    const-class v0, Lcom/tencent/av/ui/AVLoadingDialogActivity;

    .line 220
    .line 221
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "avactivity_intent"

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 228
    .line 229
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x10000000

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "\u53d1\u8d77\u97f3\u89c6\u9891_start_AVLoadingDialogActivity"

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 247
    .line 248
    const-class v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    instance-of p2, p1, Landroid/app/Activity;

    .line 263
    .line 264
    if-eqz p2, :cond_8

    .line 265
    .line 266
    check-cast p1, Landroid/app/Activity;

    .line 267
    .line 268
    const p2, 0x7f0101dd

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_7
    const-string/jumbo p2, "\u53d1\u8d77\u97f3\u89c6\u9891_start_AVActivity"

    .line 276
    .line 277
    .line 278
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->f:Landroid/content/Intent;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;->a:I

    .line 287
    .line 288
    if-nez p1, :cond_9

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15$2;

    .line 295
    .line 296
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15$2;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    :cond_9
    return-void
.end method
