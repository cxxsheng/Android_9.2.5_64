.class Lcom/tencent/widget/HongBaoListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HongBaoListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/HongBaoListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HongBaoListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HongBaoListView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoListView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const-wide/16 v2, 0x7d0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const-string/jumbo v6, "HongBaoListView"

    .line 30
    .line 31
    .line 32
    if-eq v0, v5, :cond_d

    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    const-wide/16 v8, 0x12c

    .line 36
    .line 37
    if-eq v0, v1, :cond_b

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    const/4 v11, 0x6

    .line 41
    if-eq v0, v10, :cond_8

    .line 42
    .line 43
    if-eq v0, v11, :cond_6

    .line 44
    .line 45
    if-eq v0, v7, :cond_4

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    if-eq v0, p1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "handleMessage MSG_JUMP_PREGUIDE"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->isStackFromBottom()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/tencent/widget/HongBaoListView;->P:Z

    .line 86
    .line 87
    if-nez v0, :cond_f

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x7f071063

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-int p1, p1

    .line 101
    iget-object v0, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 102
    .line 103
    neg-int p1, p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView;->springBackTo(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "handleMessage MSG_WHAT_PREGUIDE_END"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lcom/tencent/widget/HongBaoListView;->setIsShowingPreguide(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lcom/tencent/widget/HongBaoListView;->setSpringbackOffset(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    const-string/jumbo p1, "handleMessage MSG_WHAT_THIRD_GUIDE_HIDE"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 146
    .line 147
    invoke-virtual {p1, v8, v9}, Lcom/tencent/widget/HongBaoListView;->d0(J)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/widget/HongBaoListView;->a0:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {p1, v7, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    const-string/jumbo v0, "handleMessage MSG_WHAT_THIRD_GUIDE_SHOW"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lcom/tencent/widget/HongBaoListView;->setIsShowingPreguide(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 182
    .line 183
    iget v1, v0, Lcom/tencent/widget/HongBaoListView;->U:I

    .line 184
    .line 185
    div-int/lit8 v5, v1, 0x2

    .line 186
    .line 187
    neg-int v1, v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoListView;->setSpringbackOffset(I)V

    .line 189
    .line 190
    .line 191
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 192
    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    move v5, p1

    .line 196
    :cond_a
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 197
    .line 198
    neg-int v0, v5

    .line 199
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->springBackTo(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/widget/HongBaoListView;->a0:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {p1, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    const-string/jumbo p1, "handleMessage MSG_WHAT_FIRST_GUIDE_HIDE"

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 228
    .line 229
    invoke-virtual {p1, v8, v9}, Lcom/tencent/widget/HongBaoListView;->d0(J)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/tencent/widget/HongBaoListView;->a0:Landroid/os/Handler;

    .line 235
    .line 236
    invoke-virtual {p1, v7, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    const-string/jumbo p1, "handleMessage MSG_WHAT_FIRST_GUIDE_SHOW"

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 258
    .line 259
    invoke-virtual {p1, v5}, Lcom/tencent/widget/HongBaoListView;->setIsShowingPreguide(Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 263
    .line 264
    iget v0, p1, Lcom/tencent/widget/HongBaoListView;->U:I

    .line 265
    .line 266
    neg-int v0, v0

    .line 267
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->springBackTo(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/tencent/widget/HongBaoListView;->a0:Landroid/os/Handler;

    .line 278
    .line 279
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/widget/HongBaoListView$a;->d:Lcom/tencent/widget/HongBaoListView;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 285
    .line 286
    .line 287
    :cond_f
    :goto_0
    return v4
.end method
