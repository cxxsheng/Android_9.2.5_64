.class Lcom/tencent/upload/network/session/UploadSession$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/network/session/UploadSession;->onSendEnd(Lcom/tencent/upload/network/base/IConnectionCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/network/session/UploadSession;

.field final synthetic val$sendSequence:I


# direct methods
.method constructor <init>(Lcom/tencent/upload/network/session/UploadSession;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/upload/network/session/UploadSession$8;->val$sendSequence:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/UploadSession;->recordLastActiveTime()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1000(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$8;->val$sendSequence:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/upload/request/IActionRequest;

    .line 34
    .line 35
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "doSendEnd request== null. reqId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/upload/network/session/UploadSession$8;->val$sendSequence:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", sid="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "Send Request End. sid="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", taskId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getTaskId()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ", reqId="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getRequestId()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$1000(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v2, p0, Lcom/tencent/upload/network/session/UploadSession$8;->val$sendSequence:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, v0}, Lcom/tencent/upload/network/session/IUploadSession$RequestListener;->onRequestSended(Lcom/tencent/upload/request/IActionRequest;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1300(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$8;->val$sendSequence:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->request:Lcom/tencent/upload/request/IActionRequest;

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/tencent/upload/request/IActionRequest;->needTimeout()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$1400(Lcom/tencent/upload/network/session/UploadSession;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v0, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    const/4 v1, 0x0

    .line 198
    iput-object v1, v0, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 199
    .line 200
    :cond_4
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$8;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$000(Lcom/tencent/upload/network/session/UploadSession;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
