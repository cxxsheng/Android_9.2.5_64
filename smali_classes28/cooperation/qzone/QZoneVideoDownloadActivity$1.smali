.class Lcooperation/qzone/QZoneVideoDownloadActivity$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneVideoDownloadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/QZoneVideoDownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "qzone_video_recordtrim"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingText:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f125d50

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const v2, 0x7f125d4c

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :pswitch_1
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x7f125d92

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 95
    .line 96
    iget-object p1, p1, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "1006"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_2
    const v0, 0x7f125d67

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    instance-of v4, p1, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    move-object v0, p1

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 143
    .line 144
    iget-object p1, p1, Lcooperation/qzone/QZoneVideoDownloadActivity;->uin:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, "1005"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_3
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 160
    .line 161
    iget-object v1, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingText:Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-object v0, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const v2, 0x7f125d63

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const v2, 0x7f125d49

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 208
    .line 209
    iget-object v0, v0, Lcooperation/qzone/QZoneVideoDownloadActivity;->mDownloadingBar:Landroid/widget/ProgressBar;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    :goto_1
    return-void

    .line 216
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "mIsUIInited="

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 234
    .line 235
    invoke-static {v0}, Lcooperation/qzone/QZoneVideoDownloadActivity;->U2(Lcooperation/qzone/QZoneVideoDownloadActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo v0, "QZoneVideoDownloadActivity"

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x4

    .line 250
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 254
    .line 255
    invoke-static {p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->U2(Lcooperation/qzone/QZoneVideoDownloadActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_7

    .line 264
    .line 265
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 266
    .line 267
    const v0, 0x7f0d211e

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->initUI()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcooperation/qzone/QZoneVideoDownloadActivity$1;->this$0:Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 279
    .line 280
    invoke-static {p1}, Lcooperation/qzone/QZoneVideoDownloadActivity;->U2(Lcooperation/qzone/QZoneVideoDownloadActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_2
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
