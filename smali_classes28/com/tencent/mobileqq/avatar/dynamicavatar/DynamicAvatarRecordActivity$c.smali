.class Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    move-object/from16 v4, p2

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 32
    .line 33
    iget-boolean v5, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->Y:Z

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    return v6

    .line 39
    :cond_1
    iget-object v5, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->l0:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->n0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    if-eq v1, v4, :cond_4

    .line 58
    .line 59
    :cond_3
    return v6

    .line 60
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-string/jumbo v1, "DynamicAvatarRecordActivity"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "ACTION_UP, current state is already preview!"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v2

    .line 86
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p()Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 100
    .line 101
    iget-wide v7, v5, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 102
    .line 103
    sub-long/2addr v3, v7

    .line 104
    const-wide/16 v7, 0x1f4

    .line 105
    .line 106
    cmp-long v3, v3, v7

    .line 107
    .line 108
    if-gez v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->q(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->M()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->B0(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->A0(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return v2

    .line 130
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->d0:Landroid/widget/Button;

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->e0:Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->f0:Landroid/widget/TextView;

    .line 148
    .line 149
    const-string/jumbo v4, "0\""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->f0:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->g0:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->i0:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->j0:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->l0:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->m0:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->n0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->k0:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->n0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iput-wide v3, v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->U:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o()V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string/jumbo v8, "dc00898"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, "0X8007106"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "0X8007106"

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity$c;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->S:I

    .line 255
    .line 256
    if-ne v1, v2, :cond_9

    .line 257
    .line 258
    move v13, v6

    .line 259
    goto :goto_1

    .line 260
    :cond_9
    move v13, v2

    .line 261
    :goto_1
    const/4 v14, 0x0

    .line 262
    const-string/jumbo v15, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v16, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v17, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v18, ""

    .line 272
    .line 273
    .line 274
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return v2
.end method
