.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/mobileqq/data/MessageRecord;

.field f:Ljava/lang/String;

.field h:I

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->h:I

    .line 58
    .line 59
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->m:Ljava/util/HashMap;

    .line 62
    .line 63
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, p1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 21
    .line 22
    const/16 v3, 0x1f5f

    .line 23
    .line 24
    const-string/jumbo v4, "MultiMsg_TAG"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v2, :cond_a

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "send real struct msg for weixin done, cost : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->n()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    sub-long/2addr v7, v9

    .line 57
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :try_start_0
    iget v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->h:I

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v8, 0x7f1221b6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-array v8, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/utils/ac;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aput-object v9, v8, v6

    .line 118
    .line 119
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/utils/ac;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    aput-object v9, v8, v7

    .line 134
    .line 135
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v8, 0x7f1221b7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v8, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->f:Ljava/lang/String;

    .line 170
    .line 171
    iget v11, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->h:I

    .line 172
    .line 173
    invoke-static {v9, v10, v11}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aput-object v9, v8, v6

    .line 178
    .line 179
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_0
    move-object v10, v2

    .line 184
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    iget-object v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "https://mma.qq.com/jumpqq/forward2.html?rId="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v8, "&fName="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->h:I

    .line 220
    .line 221
    const/16 v9, 0xbb8

    .line 222
    .line 223
    if-ne v8, v7, :cond_4

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    :cond_3
    :goto_1
    move v14, v7

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    if-ne v8, v9, :cond_3

    .line 229
    .line 230
    const/16 v7, 0x65

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :goto_2
    iget-object v7, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object v13, v7

    .line 240
    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    iget-object v15, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->f:Ljava/lang/String;

    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-nez v7, :cond_5

    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_6

    .line 262
    .line 263
    const-string/jumbo v8, "send to weixin icon != null  "

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->h:I

    .line 270
    .line 271
    if-ne v8, v9, :cond_7

    .line 272
    .line 273
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :cond_7
    move-object v11, v7

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    move-object v9, v7

    .line 291
    move-object v13, v2

    .line 292
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-long v8, v0

    .line 302
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->i:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 319
    .line 320
    iput-wide v8, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->i:Ljava/util/ArrayList;

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->m:Ljava/util/HashMap;

    .line 350
    .line 351
    iget-object v11, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 358
    .line 359
    invoke-virtual {v0, v10, v8, v9, v11}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->T(Ljava/util/HashMap;JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 369
    .line 370
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v0, v3, v6, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "shareToWXFriend.transaction: "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, ", shareLink:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :catch_0
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    :cond_9
    :goto_4
    return-void

    .line 427
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_b

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v7, "upload multi msg pack failed, result.errStr="

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v7, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 445
    .line 446
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v7, ",result.errStr="

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 474
    .line 475
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 482
    .line 483
    const/4 v2, 0x5

    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v3, v6, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
