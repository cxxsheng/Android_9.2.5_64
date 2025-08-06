.class Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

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
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x3

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Le60/d;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->W(Le60/d;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->j0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->a0:Le60/d;

    .line 39
    .line 40
    iget-object v0, p1, Le60/d;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDuration(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    long-to-int v0, v0

    .line 47
    iput v0, p1, Le60/d;->m:I

    .line 48
    .line 49
    iget v1, p1, Le60/d;->k:I

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    iput v6, p1, Le60/d;->k:I

    .line 54
    .line 55
    :cond_0
    iget v1, p1, Le60/d;->k:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 58
    .line 59
    iget v3, v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->W:I

    .line 60
    .line 61
    add-int/2addr v1, v3

    .line 62
    if-le v1, v0, :cond_1

    .line 63
    .line 64
    iput v6, p1, Le60/d;->k:I

    .line 65
    .line 66
    :cond_1
    iget v0, p1, Le60/d;->k:I

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    iput v0, p1, Le60/d;->l:I

    .line 70
    .line 71
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->c(Le60/d;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 79
    .line 80
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->j(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->M:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->N:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->H:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->F:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v1, p1, Le60/d;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->g0()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->E:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->U()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/lit16 v0, v0, 0x1f4

    .line 134
    .line 135
    div-int/lit16 v0, v0, 0x3e8

    .line 136
    .line 137
    iget v2, p1, Le60/d;->m:I

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 140
    .line 141
    iget v3, v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->W:I

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/lit16 v2, v2, 0x1f4

    .line 148
    .line 149
    div-int/lit16 v2, v2, 0x3e8

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->setDurations(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->E:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;

    .line 157
    .line 158
    iget v1, p1, Le60/d;->k:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->c(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 164
    .line 165
    iget v1, p1, Le60/d;->k:I

    .line 166
    .line 167
    iget p1, p1, Le60/d;->l:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->k0(II)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->M:Landroid/widget/ProgressBar;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->M:Landroid/widget/ProgressBar;

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->N:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->M:Landroid/widget/ProgressBar;

    .line 201
    .line 202
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 210
    .line 211
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->E:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;

    .line 212
    .line 213
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->X:I

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->setPlayedPosition(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->j0()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 247
    .line 248
    sget-object v0, Le60/d;->o:Le60/d;

    .line 249
    .line 250
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->c(Le60/d;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 256
    .line 257
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->j(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->F:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 270
    .line 271
    const v0, 0x7f1253a6

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->H:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->S(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->j0()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 310
    .line 311
    sget-object v0, Le60/d;->n:Le60/d;

    .line 312
    .line 313
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->c(Le60/d;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 319
    .line 320
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->j(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->F:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 333
    .line 334
    const v0, 0x7f1253a7

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 345
    .line 346
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->H:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->j0()V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 366
    .line 367
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 368
    .line 369
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->g()Le60/d;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-nez p1, :cond_4

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_3

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string/jumbo v0, "MSG_PLAY_MUSIC music is NULL!!!!!"

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    return-void

    .line 392
    :cond_4
    iget-object v0, p1, Le60/d;->j:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v0, :cond_5

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    const-string/jumbo v0, "MSG_PLAY_MUSIC music.download_path is NULL!!!!!"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDuration(Ljava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    long-to-int v0, v0

    .line 412
    iput v0, p1, Le60/d;->m:I

    .line 413
    .line 414
    iget v1, p1, Le60/d;->k:I

    .line 415
    .line 416
    if-gez v1, :cond_6

    .line 417
    .line 418
    iput v6, p1, Le60/d;->k:I

    .line 419
    .line 420
    :cond_6
    iget v1, p1, Le60/d;->k:I

    .line 421
    .line 422
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 423
    .line 424
    iget v3, v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->W:I

    .line 425
    .line 426
    add-int/2addr v1, v3

    .line 427
    if-le v1, v0, :cond_7

    .line 428
    .line 429
    iput v6, p1, Le60/d;->k:I

    .line 430
    .line 431
    :cond_7
    iget v0, p1, Le60/d;->k:I

    .line 432
    .line 433
    add-int/2addr v0, v3

    .line 434
    iput v0, p1, Le60/d;->l:I

    .line 435
    .line 436
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 437
    .line 438
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->j(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 442
    .line 443
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->M:Landroid/widget/ProgressBar;

    .line 444
    .line 445
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->N:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->H:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->G:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 470
    .line 471
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->F:Landroid/widget/TextView;

    .line 472
    .line 473
    iget-object v1, p1, Le60/d;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->g0()V

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->U()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    add-int/lit16 v0, v0, 0x1f4

    .line 490
    .line 491
    div-int/lit16 v0, v0, 0x3e8

    .line 492
    .line 493
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 508
    .line 509
    const/high16 v2, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    sub-int/2addr v1, v2

    .line 516
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->a(II)V

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 520
    .line 521
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->E:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->U()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    add-int/lit16 v0, v0, 0x1f4

    .line 528
    .line 529
    div-int/lit16 v0, v0, 0x3e8

    .line 530
    .line 531
    iget v2, p1, Le60/d;->m:I

    .line 532
    .line 533
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 534
    .line 535
    iget v3, v3, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->W:I

    .line 536
    .line 537
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    add-int/lit16 v2, v2, 0x1f4

    .line 542
    .line 543
    div-int/lit16 v2, v2, 0x3e8

    .line 544
    .line 545
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->setDurations(II)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 549
    .line 550
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->E:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;

    .line 551
    .line 552
    iget v1, p1, Le60/d;->k:I

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->c(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 558
    .line 559
    iget v1, p1, Le60/d;->k:I

    .line 560
    .line 561
    iget p1, p1, Le60/d;->l:I

    .line 562
    .line 563
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->k0(II)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 569
    .line 570
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->j0()V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 574
    .line 575
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->D:Le60/b;

    .line 576
    .line 577
    if-eqz v0, :cond_8

    .line 578
    .line 579
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v0, p1}, Le60/b;->e(Ljava/util/ArrayList;)V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 585
    .line 586
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->D:Le60/b;

    .line 587
    .line 588
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 589
    .line 590
    .line 591
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 592
    .line 593
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 594
    .line 595
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->g()Le60/d;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 600
    .line 601
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->D:Le60/b;

    .line 602
    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    invoke-virtual {v0, p1}, Le60/b;->f(Le60/d;)V

    .line 606
    .line 607
    .line 608
    :cond_9
    const/4 v0, 0x6

    .line 609
    if-eqz p1, :cond_d

    .line 610
    .line 611
    iget v2, p1, Le60/d;->h:I

    .line 612
    .line 613
    if-nez v2, :cond_a

    .line 614
    .line 615
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 616
    .line 617
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 618
    .line 619
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 620
    .line 621
    .line 622
    goto :goto_0

    .line 623
    :cond_a
    if-ne v2, v1, :cond_b

    .line 624
    .line 625
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 626
    .line 627
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 628
    .line 629
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 630
    .line 631
    .line 632
    goto :goto_0

    .line 633
    :cond_b
    iget-object v0, p1, Le60/d;->j:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_c

    .line 640
    .line 641
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 642
    .line 643
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 644
    .line 645
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 646
    .line 647
    .line 648
    goto :goto_0

    .line 649
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 650
    .line 651
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->c0:Z

    .line 652
    .line 653
    if-eqz v1, :cond_f

    .line 654
    .line 655
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->c0:Z

    .line 656
    .line 657
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->c0(Le60/d;)V

    .line 658
    .line 659
    .line 660
    goto :goto_0

    .line 661
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 662
    .line 663
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->d0:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 664
    .line 665
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;->h()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_e

    .line 670
    .line 671
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 672
    .line 673
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 674
    .line 675
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 676
    .line 677
    .line 678
    goto :goto_0

    .line 679
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$b;->a:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 680
    .line 681
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 682
    .line 683
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 684
    .line 685
    .line 686
    :cond_f
    :goto_0
    return-void

    .line 687
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
