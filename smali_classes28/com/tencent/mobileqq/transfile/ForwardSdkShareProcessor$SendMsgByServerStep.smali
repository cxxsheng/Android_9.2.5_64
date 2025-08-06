.class public Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;
.super Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SendMsgByServerStep"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "SendMsgByServerStep"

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->isFinished:Z

    .line 24
    .line 25
    return v0
.end method

.method protected process()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "SendMsgByServerStep|process"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Q.share.ForwardSdkShareProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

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
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "SendMsgByServerStep|no network"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->status:I

    .line 89
    .line 90
    if-eq v0, v3, :cond_3

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 95
    .line 96
    const/16 v1, 0x232c

    .line 97
    .line 98
    const-string/jumbo v2, "no network"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 127
    .line 128
    const-string/jumbo v4, "audioUrl"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    new-array v1, v1, [Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    aput-object v4, v1, v5

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAudioUrl:Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    aput-object v2, v1, v3

    .line 157
    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iput v5, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 167
    .line 168
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->isFinished:Z

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$SendMsgByServerStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onSuccess()V

    .line 179
    .line 180
    .line 181
    return-void
.end method
