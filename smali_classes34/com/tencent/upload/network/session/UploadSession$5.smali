.class Lcom/tencent/upload/network/session/UploadSession$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/network/session/UploadSession;->onSendTimeOut(Lcom/tencent/upload/network/base/IConnectionCallback;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/network/session/UploadSession;

.field final synthetic val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

.field final synthetic val$reason:I

.field final synthetic val$sendSequence:I


# direct methods
.method constructor <init>(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/network/base/IConnectionCallback;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$sendSequence:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$reason:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/upload/network/base/NetworkEngine;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/NetworkEngine;->stop()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "doSendTimeout! sid="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " seq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$sendSequence:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " reason:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$reason:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " currState="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " timeout route:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    const-string/jumbo v1, "null"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "UploadSession"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->ESTABLISHED:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 133
    .line 134
    if-ne v1, v2, :cond_4

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$1000(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v2, p0, Lcom/tencent/upload/network/session/UploadSession$5;->val$sendSequence:I

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/upload/request/IActionRequest;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/upload/network/session/UploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "send_timeout"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v2, v0}, Lcom/tencent/upload/network/session/IUploadSession$RequestListener;->onRequestSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 196
    .line 197
    invoke-interface {v0, v1, v2}, Lcom/tencent/upload/network/session/IUploadSession$RequestListener;->onRequestTimeout(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$800(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/upload/network/session/IUploadSessionCallback;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 215
    .line 216
    sget-object v2, Lcom/tencent/upload/utils/Const$UploadRetCode;->REQUEST_TIMEOUT:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/upload/network/session/IUploadSessionCallback;->onSessionError(Lcom/tencent/upload/network/session/IUploadSession;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$5;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 230
    .line 231
    sget-object v1, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->NO_CONNECT:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/tencent/upload/network/session/UploadSession;->access$700(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/network/session/IUploadSession$SessionState;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method
