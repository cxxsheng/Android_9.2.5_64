.class public Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;
.super Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SendMsgStep"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private isFinished:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, "SendMsgStep"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->isFinished:Z

    .line 24
    .line 25
    return v0
.end method

.method protected process()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "SendMsgStep|process"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "SendMsgStep|no network"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 90
    .line 91
    if-eq v0, v2, :cond_3

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 96
    .line 97
    const/16 v1, 0x232c

    .line 98
    .line 99
    const-string/jumbo v2, "no network"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doError()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 128
    .line 129
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 130
    .line 131
    iget v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 132
    .line 133
    iget-wide v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 134
    .line 135
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance v5, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "report_type"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "102"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "act_type"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "14"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ""

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v3, "intext_2"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "stringext_1"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "intext_3"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "0"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-string/jumbo v6, ""

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v8, 0x0

    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 262
    .line 263
    .line 264
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->isFinished:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onSuccess()V

    .line 272
    .line 273
    .line 274
    return-void
.end method
