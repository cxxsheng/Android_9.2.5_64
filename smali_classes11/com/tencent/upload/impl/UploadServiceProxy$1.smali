.class Lcom/tencent/upload/impl/UploadServiceProxy$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/impl/UploadServiceProxy;->initWorkerThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/impl/UploadServiceProxy;


# direct methods
.method constructor <init>(Lcom/tencent/upload/impl/UploadServiceProxy;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "UploadServiceProxy"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "handleMessage mServiceImpl == null !"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/upload/impl/UploadServiceImpl;->getInstance()Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$002(Lcom/tencent/upload/impl/UploadServiceProxy;Lcom/tencent/upload/impl/UploadServiceImpl;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    packed-switch v1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_0
    const-string/jumbo p1, "receive MSG_INNER_TIMEOUT_CLOSE"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/upload/impl/UploadServiceImpl;->doClose()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "receive MSG_UI_SET_TEST_SERVER="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/UploadServiceImpl;->setDebugServerRoute(Lcom/tencent/upload/network/route/DebugServerRoute;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "receive MSG_UI_SET_BACKGROUND_MODE="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    if-ne p1, v1, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v1, 0x0

    .line 148
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/upload/impl/UploadServiceImpl;->setBackgroundMode(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Lcom/tencent/upload/uinterface/IUploadReport;->batchComplete()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_3
    const-string/jumbo p1, "receive MSG_UI_PAUSE_ALL_TASK"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/upload/impl/UploadServiceImpl;->pauseAllTask()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_4
    const-string/jumbo p1, "receive MSG_UI_COMMIT_TASK"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v0}, Lcom/tencent/upload/impl/UploadServiceImpl;->commit(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_5
    const-string/jumbo p1, "receive MSG_UI_CANCEL_TASK"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/upload/impl/UploadServiceImpl;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    if-eqz v0, :cond_4

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "receive MSG_UI_UPLOAD_TASK type: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, " flowId:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v0}, Lcom/tencent/upload/impl/UploadServiceImpl;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_7
    const-string/jumbo v0, "receive MSG_UI_PREPARE"

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceProxy$1;->this$0:Lcom/tencent/upload/impl/UploadServiceProxy;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadServiceProxy;->access$000(Lcom/tencent/upload/impl/UploadServiceProxy;)Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/UploadServiceImpl;->prepare(Lcom/tencent/upload/uinterface/TaskTypeConfig;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_2
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
