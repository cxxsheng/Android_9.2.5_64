.class Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;
.super Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetAppInfoStep"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mAppInfoObserver:Lcom/tencent/open/appcommon/d;

.field private retryCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep$1;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->mAppInfoObserver:Lcom/tencent/open/appcommon/d;

    .line 35
    .line 36
    const-string/jumbo v0, "GetAppInfoStep"

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 46
    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->retryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->retryCount:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method protected process()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "GetAppInfoStep|process|appId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ",pkgName="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->f(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ",retry="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->retryCount:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "Q.share.ForwardSdkShareProcessor"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->h(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;J)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 97
    .line 98
    iget v4, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mForwardType:I

    .line 99
    .line 100
    if-eq v4, v2, :cond_5

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    if-eq v4, v5, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SDK_SHARE:I

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/forward/ac;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ac;->c()Lcom/tencent/mobileqq/forward/ForwardD55Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/forward/ForwardD55Manager;->d(J)Lcom/tencent/mobileqq/forward/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->useCachedAppInfo(Lcom/tencent/mobileqq/forward/b;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    const-wide/16 v6, 0x3e8

    .line 145
    .line 146
    div-long v14, v4, v6

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 149
    .line 150
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->f(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, ""

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v4, v1, v5}, Lcom/tencent/open/agent/util/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "GetAppInfoStep|process|sign: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 206
    .line 207
    iget-object v8, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    iget-object v9, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->mAppInfoObserver:Lcom/tencent/open/appcommon/d;

    .line 222
    .line 223
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->f(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    invoke-static/range {v8 .. v17}, Lcom/tencent/biz/webviewplugin/Share;->q(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLcom/tencent/open/appcommon/d;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 244
    .line 245
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v21

    .line 249
    const-wide/16 v23, 0x0

    .line 250
    .line 251
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->mAppInfoObserver:Lcom/tencent/open/appcommon/d;

    .line 252
    .line 253
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 254
    .line 255
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->f(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v26

    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-object/from16 v19, v1

    .line 262
    .line 263
    move-object/from16 v25, v3

    .line 264
    .line 265
    invoke-static/range {v18 .. v26}, Lcom/tencent/biz/webviewplugin/Share;->s(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    return-void
.end method

.method updateMessageRecord()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 24
    .line 25
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 38
    .line 39
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->packName:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconSmall:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    iput-byte v3, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 83
    .line 84
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 94
    .line 95
    const/16 v1, 0x3ea

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method useCachedAppInfo(Lcom/tencent/mobileqq/forward/b;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetAppInfoStep|useCachedAppInfo=,time="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconSmall:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconBig:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->packName:Ljava/lang/String;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceName:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->n()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-string/jumbo v3, "1103584836"

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v0, v0, v3

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/b;->n()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceUrl:Ljava/lang/String;

    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 143
    .line 144
    iput v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->updateMessageRecord()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$GetAppInfoStep;->isFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
