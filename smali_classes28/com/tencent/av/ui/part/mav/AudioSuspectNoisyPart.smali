.class public Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$RefreshNoiseStateRunnable;
    }
.end annotation


# instance fields
.field d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public P8(Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x40b

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x40a

    .line 11
    .line 12
    invoke-static {v0, p1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne p2, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f1228cb

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v1, 0x7f1229ce

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v1, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$a;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$a;-><init>(Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p1, p2, v1}, Lbw/e;->l(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    iget-object v5, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    new-instance v5, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$RefreshNoiseStateRunnable;

    .line 94
    .line 95
    invoke-direct {v5, p0}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$RefreshNoiseStateRunnable;-><init>(Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/tencent/av/r;->n0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v9, 0x7d0

    .line 115
    .line 116
    cmp-long v7, v7, v9

    .line 117
    .line 118
    if-gez v7, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/tencent/av/r;->n0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    :goto_0
    invoke-virtual {v5, v6, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-wide v7, v5, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 153
    .line 154
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 159
    .line 160
    invoke-virtual {v6, p1, v3, v5}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v5, 0x7f07081d

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-class v7, Llw/f;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v6, v7, v8, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Llw/f;

    .line 200
    .line 201
    invoke-interface {v1}, Llw/f;->i()Landroid/text/TextPaint;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v5, p1, v1, v3}, Lcom/tencent/av/utils/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 206
    .line 207
    .line 208
    if-ne p2, v4, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const p2, 0x7f1228cc

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const v1, 0x7f1229cf

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v1, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$b;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$b;-><init>(Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2, p1, p2, v1}, Lbw/e;->l(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const v1, 0x7f1228cd

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const p2, 0x7f1228ce

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const v1, 0x7f1229d0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    new-instance v1, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$c;

    .line 288
    .line 289
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart$c;-><init>(Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v2, p1, p2, v1}, Lbw/e;->l(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 293
    .line 294
    .line 295
    :cond_5
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
