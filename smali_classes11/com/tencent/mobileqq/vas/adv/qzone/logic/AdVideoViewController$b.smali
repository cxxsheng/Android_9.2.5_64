.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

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
    .locals 10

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
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f0a0236

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "AdVideoViewController"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " @getGdtInfo dispear"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "__ACT_TYPE__"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "2001"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->U(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/view/ViewGroup;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->D(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->z(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const v2, 0x7f0a0238

    .line 122
    .line 123
    .line 124
    if-ne v1, v2, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->A(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCurPlayingPos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-wide/16 v1, 0x0

    .line 145
    .line 146
    :goto_0
    move-wide v8, v1

    .line 147
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->B(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->C(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 162
    .line 163
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->d(Ljava/lang/ref/WeakReference;Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;J)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 201
    .line 202
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;

    .line 207
    .line 208
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b$a;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 212
    .line 213
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-wide v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->aid:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 258
    .line 259
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
