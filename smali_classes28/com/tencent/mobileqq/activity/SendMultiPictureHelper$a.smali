.class Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 21
    .line 22
    const-string/jumbo v2, "SendMultiPictureHelper"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "file is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "transferListener status: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v0, v3

    .line 115
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 116
    .line 117
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s:Z

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->m:Z

    .line 123
    .line 124
    const/16 v5, 0x3ed

    .line 125
    .line 126
    const/16 v6, 0x3eb

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    iget v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 132
    .line 133
    if-ne v0, v5, :cond_6

    .line 134
    .line 135
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_6
    if-ne v0, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    iget v0, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 146
    .line 147
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 150
    .line 151
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;ILjava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 156
    .line 157
    const/4 v4, 0x3

    .line 158
    if-ne p1, v6, :cond_a

    .line 159
    .line 160
    iget-object p1, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 165
    .line 166
    new-array v4, v4, [Ljava/lang/Object;

    .line 167
    .line 168
    iget v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 169
    .line 170
    add-int/2addr v2, v7

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v4, v3

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 178
    .line 179
    iget v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, v4, v7

    .line 186
    .line 187
    const/16 v2, 0x64

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    aput-object v2, v4, v1

    .line 194
    .line 195
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    if-ne p1, v5, :cond_b

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_b
    iget-object p1, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 219
    .line 220
    new-array v4, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    iget v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 223
    .line 224
    add-int/2addr v2, v7

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    aput-object v2, v4, v3

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;->a:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 232
    .line 233
    iget v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    aput-object v2, v4, v7

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aput-object v0, v4, v1

    .line 246
    .line 247
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_1
    return-void
.end method
