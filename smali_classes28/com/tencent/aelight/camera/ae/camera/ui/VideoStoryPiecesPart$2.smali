.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->e1()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "h5"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f122f1b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->B0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "url"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "loc_play_show_material_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "ORIGIN_VIDEO_STORY_FROM_TYPE"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v4, Lhs/a;->d:Lhs/a;

    .line 136
    .line 137
    invoke-virtual {v4}, Lhs/a;->b()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->H0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v4, Lhs/a;->d:Lhs/a;

    .line 160
    .line 161
    invoke-virtual {v4}, Lhs/a;->b()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    :goto_0
    sget-object v1, Lhs/a;->V:Lhs/a;

    .line 173
    .line 174
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "VIDEO_STORY_ACTIVITY_ID"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v2, 0x401

    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "widget"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B2(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "play"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v1, 0x0

    .line 266
    new-array v1, v1, [Ljava/lang/Object;

    .line 267
    .line 268
    const v2, 0x60003

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v2, 0xc8

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
