.class Lcooperation/qzone/share/QZoneShareActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

.field final synthetic val$currentCount:I

.field final synthetic val$maxWordCnt:I


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$6;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->val$currentCount:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->val$maxWordCnt:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->val$currentCount:I

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->val$maxWordCnt:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const v3, 0x7f126cfb

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 25
    .line 26
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboardAndEmo()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 32
    .line 33
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->getEditText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 46
    .line 47
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-wide v5, v3

    .line 61
    :goto_0
    cmp-long v1, v5, v3

    .line 62
    .line 63
    if-gtz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 66
    .line 67
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    :cond_1
    cmp-long v1, v5, v3

    .line 76
    .line 77
    if-gtz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 80
    .line 81
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 90
    .line 91
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 92
    .line 93
    invoke-static {v1}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_3

    .line 123
    .line 124
    const-string/jumbo v8, "http://"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_3

    .line 132
    .line 133
    const-string/jumbo v8, "https://"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_3

    .line 141
    .line 142
    move v4, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v4, v3

    .line 145
    :goto_1
    if-eqz v4, :cond_5

    .line 146
    .line 147
    new-instance v1, Lmqq/app/NewIntent;

    .line 148
    .line 149
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 150
    .line 151
    iget-object v4, v4, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 152
    .line 153
    const-class v7, Lcooperation/qzone/share/QzoneShareServlet;

    .line 154
    .line 155
    invoke-direct {v1, v4, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "reason"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "uin"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 171
    .line 172
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 173
    .line 174
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v4, "sharedata"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "QZoneShare"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "startShare()"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    new-instance v4, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;

    .line 206
    .line 207
    invoke-direct {v4, p0, v1, v0}, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$6$1;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-static {v4, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 212
    .line 213
    .line 214
    :goto_2
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 215
    .line 216
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 217
    .line 218
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v0, v0, Lcooperation/qzone/QZoneShareData;->from:I

    .line 223
    .line 224
    if-ne v0, v3, :cond_6

    .line 225
    .line 226
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 227
    .line 228
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 229
    .line 230
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v0, v1, v3}, Lcooperation/qzone/share/QZoneShareActivity;->r3(Lcooperation/qzone/share/QZoneShareActivity;Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 239
    .line 240
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 241
    .line 242
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->l3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 246
    .line 247
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    const-string/jumbo v1, "is_need_show_toast"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    :cond_7
    if-eqz v3, :cond_8

    .line 263
    .line 264
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 265
    .line 266
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 267
    .line 268
    const v1, 0x7f125ce0

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/4 v3, 0x5

    .line 276
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_3
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 284
    .line 285
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 286
    .line 287
    const/4 v1, -0x1

    .line 288
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 296
    .line 297
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 300
    .line 301
    .line 302
    return-void
.end method
