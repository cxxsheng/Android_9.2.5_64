.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

.field private I:Landroid/support/v7/widget/LinearLayoutManager;

.field private J:I

.field private d:Ljava/lang/String;

.field private e:Landroid/app/Activity;

.field private f:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

.field private h:Landroid/view/View;

.field private i:Landroid/support/v7/widget/RecyclerView;

.field private m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/biz/qqstory/takevideo/slideshow/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SlideShowViewController"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x5207

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->j()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f0a54e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "initUI, root view is null, class="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 56
    .line 57
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 62
    .line 63
    const v3, -0x80707

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 71
    .line 72
    const/high16 v3, 0x77000000

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 78
    .line 79
    const v3, 0x7f0a54df

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->C:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->C:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v0, -0x2e2e2f

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/high16 v0, -0x67000000

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 107
    .line 108
    const v2, 0x7f0a54e1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 118
    .line 119
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-direct {v0, v2, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->I:Landroid/support/v7/widget/LinearLayoutManager;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 142
    .line 143
    invoke-direct {v0, v2, p0, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/tencent/biz/qqstory/takevideo/slideshow/e;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->x(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->v(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/g;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/g;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/a;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 211
    .line 212
    const v1, 0x7f0a54e2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 224
    .line 225
    const v1, 0x7f0a54e3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 237
    .line 238
    const v1, 0x7f0a54de

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->h:Landroid/view/View;

    .line 253
    .line 254
    const v1, 0x7f0a54dd

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->G:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 271
    .line 272
    const v2, 0x7f0d1713

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;-><init>(Landroid/app/Activity;I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->f()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    const v0, 0xea60

    .line 287
    .line 288
    .line 289
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->E(I)V

    .line 298
    .line 299
    .line 300
    :cond_5
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "edit_video_type"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2712

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x2727

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1
.end method

.method private i(Landroid/view/View;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "alpha"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v4, 0xf0

    .line 20
    .line 21
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v6, Lqs/b;

    .line 25
    .line 26
    const v7, 0x3ea8f5c3    # 0.33f

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const v9, 0x3f2b851f    # 0.67f

    .line 31
    .line 32
    .line 33
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {v6, v7, v8, v9, v10}, Lqs/b;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    invoke-virtual {v2, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 44
    .line 45
    .line 46
    new-array v6, v1, [F

    .line 47
    .line 48
    fill-array-data v6, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-wide/16 v11, 0x104

    .line 56
    .line 57
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    new-instance v11, Lqs/b;

    .line 61
    .line 62
    invoke-direct {v11, v7, v8, v9, v10}, Lqs/b;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v11, 0xed

    .line 69
    .line 70
    invoke-virtual {v6, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 71
    .line 72
    .line 73
    new-array v11, v1, [F

    .line 74
    .line 75
    fill-array-data v11, :array_2

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-wide/16 v12, 0x10e

    .line 83
    .line 84
    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    new-instance v12, Lqs/b;

    .line 88
    .line 89
    invoke-direct {v12, v7, v8, v9, v10}, Lqs/b;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v12, 0x1ef

    .line 96
    .line 97
    invoke-virtual {v11, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 98
    .line 99
    .line 100
    new-array v12, v1, [F

    .line 101
    .line 102
    fill-array-data v12, :array_3

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lqs/b;

    .line 113
    .line 114
    invoke-direct {v3, v7, v8, v9, v10}, Lqs/b;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v3, 0x2fb

    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    new-array v3, v3, [Landroid/animation/Animator;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v2, v3, v4

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    aput-object v6, v3, v2

    .line 133
    .line 134
    aput-object v11, v3, v1

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object p1, v3, v1

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-double v3, v3

    .line 26
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    mul-double/2addr v3, v5

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    int-to-double v5, v0

    .line 35
    div-double/2addr v3, v5

    .line 36
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    mul-double/2addr v3, v5

    .line 39
    double-to-int v0, v3

    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 41
    .line 42
    mul-int/lit16 v1, v1, 0x3e8

    .line 43
    .line 44
    const/16 v3, 0x63

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->h(III)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->I:Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->I:Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-gt v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->I:Landroid/support/v7/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 72
    .line 73
    iget-object v7, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    iget-boolean v7, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 84
    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    iput-boolean v4, v6, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->P:Z

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    long-to-int v4, v4

    .line 46
    add-int/2addr v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x1388

    .line 51
    .line 52
    :cond_2
    int-to-double v3, v3

    .line 53
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 54
    .line 55
    mul-double/2addr v3, v5

    .line 56
    double-to-int v1, v3

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-double v3, v3

    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    mul-double/2addr v3, v5

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    int-to-double v5, v0

    .line 72
    div-double/2addr v3, v5

    .line 73
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    double-to-int v0, v3

    .line 77
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v1, v0, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;->i(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public j()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    if-ne v2, v5, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    iget-object v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 36
    .line 37
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v7, v4

    .line 55
    :goto_2
    const v8, 0x7f0614a9

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    const v10, 0x7f0617dc

    .line 60
    .line 61
    .line 62
    const/16 v11, 0x8

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    if-lez v7, :cond_e

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-eqz v15, :cond_4

    .line 77
    .line 78
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    check-cast v15, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 83
    .line 84
    if-eqz v15, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    add-long/2addr v12, v15

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget v14, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 93
    .line 94
    int-to-long v14, v14

    .line 95
    cmp-long v14, v12, v14

    .line 96
    .line 97
    if-lez v14, :cond_b

    .line 98
    .line 99
    if-nez v1, :cond_b

    .line 100
    .line 101
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const v11, 0x7f061658

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->G:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move v10, v4

    .line 155
    move v11, v10

    .line 156
    move v14, v11

    .line 157
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_8

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 168
    .line 169
    if-nez v15, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    iget v15, v15, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 175
    .line 176
    if-ne v15, v3, :cond_7

    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    if-nez v15, :cond_5

    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    xor-int/lit8 v8, v2, 0x1

    .line 187
    .line 188
    const/4 v15, 0x4

    .line 189
    new-array v15, v15, [Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    const-string/jumbo v16, "0"

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const-string/jumbo v16, "1"

    .line 198
    .line 199
    .line 200
    :goto_5
    aput-object v16, v15, v4

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aput-object v4, v15, v3

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    aput-object v4, v15, v9

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v10, 0x3

    .line 255
    aput-object v4, v15, v10

    .line 256
    .line 257
    const-string/jumbo v4, "pic_choose"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v10, "exp_autoCut"

    .line 261
    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v4, v10, v8, v11, v15}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    move v11, v4

    .line 269
    :goto_6
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->G:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    if-eqz v5, :cond_c

    .line 276
    .line 277
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 280
    .line 281
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const v10, 0x7f061659

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 312
    .line 313
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 314
    .line 315
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 327
    .line 328
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 329
    .line 330
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    :goto_7
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->G:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :goto_8
    if-nez v1, :cond_d

    .line 347
    .line 348
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 351
    .line 352
    new-array v10, v3, [Ljava/lang/Object;

    .line 353
    .line 354
    iget v11, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 355
    .line 356
    div-int/lit16 v11, v11, 0x3e8

    .line 357
    .line 358
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const/4 v14, 0x0

    .line 363
    aput-object v11, v10, v14

    .line 364
    .line 365
    const v11, 0x7f123c12

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_d
    const/4 v14, 0x0

    .line 377
    :goto_9
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-static {v12, v13}, Lcom/tencent/biz/qqstory/takevideo/slideshow/h;->c(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 392
    .line 393
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_e
    move v14, v4

    .line 398
    if-eqz v5, :cond_f

    .line 399
    .line 400
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 401
    .line 402
    iget-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 403
    .line 404
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_f
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 417
    .line 418
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 419
    .line 420
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    .line 431
    :goto_a
    if-nez v2, :cond_10

    .line 432
    .line 433
    if-nez v1, :cond_10

    .line 434
    .line 435
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 436
    .line 437
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 438
    .line 439
    const v10, 0x7f123c14

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_10
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->E:Landroid/widget/TextView;

    .line 451
    .line 452
    iget-object v8, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 453
    .line 454
    const v10, 0x7f123c13

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    :goto_b
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->i:Landroid/support/v7/widget/RecyclerView;

    .line 465
    .line 466
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->D:Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->G:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :goto_c
    if-eqz v1, :cond_12

    .line 480
    .line 481
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 482
    .line 483
    if-lt v7, v9, :cond_11

    .line 484
    .line 485
    const/16 v2, 0x1e

    .line 486
    .line 487
    if-gt v7, v2, :cond_11

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_11
    move v3, v14

    .line 491
    :goto_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_12
    const/16 v1, 0xa

    .line 496
    .line 497
    if-nez v2, :cond_14

    .line 498
    .line 499
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 500
    .line 501
    if-lt v7, v9, :cond_13

    .line 502
    .line 503
    if-gt v7, v1, :cond_13

    .line 504
    .line 505
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 506
    .line 507
    int-to-long v4, v1

    .line 508
    cmp-long v1, v12, v4

    .line 509
    .line 510
    if-gtz v1, :cond_13

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_13
    move v3, v14

    .line 514
    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_14
    if-eqz v5, :cond_16

    .line 519
    .line 520
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 521
    .line 522
    if-lt v7, v3, :cond_15

    .line 523
    .line 524
    if-gt v7, v1, :cond_15

    .line 525
    .line 526
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 527
    .line 528
    int-to-long v4, v1

    .line 529
    cmp-long v1, v12, v4

    .line 530
    .line 531
    if-gtz v1, :cond_15

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_15
    move v3, v14

    .line 535
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_16
    if-nez v7, :cond_17

    .line 540
    .line 541
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_17
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->F:Landroid/widget/TextView;

    .line 548
    .line 549
    if-lt v7, v3, :cond_18

    .line 550
    .line 551
    if-gt v7, v1, :cond_18

    .line 552
    .line 553
    iget v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->J:I

    .line 554
    .line 555
    int-to-long v4, v1

    .line 556
    cmp-long v1, v12, v4

    .line 557
    .line 558
    if-gtz v1, :cond_18

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_18
    move v3, v14

    .line 562
    :goto_10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 563
    .line 564
    .line 565
    :goto_11
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 566
    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    invoke-virtual {v1, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->x(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    :cond_19
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->m:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->y(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6443

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/e;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->k(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const v1, 0x7f0a54de

    .line 52
    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-ne v0, v1, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 62
    .line 63
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 64
    .line 65
    xor-int/2addr v0, v4

    .line 66
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v5

    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->f:Lcom/tencent/biz/qqstory/takevideo/slideshow/e;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/e;->m()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lt v1, v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    if-gt v1, v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    const-wide/16 v7, 0x5207

    .line 138
    .line 139
    cmp-long v0, v0, v7

    .line 140
    .line 141
    if-gtz v0, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v6, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i(Landroid/app/Activity;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v6, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i(Landroid/app/Activity;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "from_qzone_slideshow"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 180
    .line 181
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v1, 0xe

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->A(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v1, 0x13

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->A(I)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/16 v1, 0xd

    .line 217
    .line 218
    if-ne v0, v1, :cond_f

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    const-string/jumbo v1, "pic_fictitious"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "clk_next"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-array v4, v5, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, v2, v0, v4}, Ld60/a;->j(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->q()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    const-string/jumbo v1, "video_edit_new"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, "change_pic"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-array v4, v5, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1, v2, v0, v4}, Ld60/a;->j(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_8
    const v1, 0x7f0a54dd

    .line 289
    .line 290
    .line 291
    if-ne v0, v1, :cond_f

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->d:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v1, "qqstory_slideshow_auto_optimize"

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move v1, v5

    .line 320
    move v6, v1

    .line 321
    move v7, v6

    .line 322
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_c

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 333
    .line 334
    if-eqz v8, :cond_a

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    iget v8, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 339
    .line 340
    if-ne v8, v4, :cond_b

    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_b
    if-nez v8, :cond_a

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_c
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e:Landroid/app/Activity;

    .line 351
    .line 352
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-ne v8, v2, :cond_d

    .line 363
    .line 364
    move v2, v4

    .line 365
    goto :goto_3

    .line 366
    :cond_d
    move v2, v5

    .line 367
    :goto_3
    xor-int/2addr v2, v4

    .line 368
    const/4 v8, 0x4

    .line 369
    new-array v8, v8, [Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    const-string/jumbo v0, "0"

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_e
    const-string/jumbo v0, "1"

    .line 378
    .line 379
    .line 380
    :goto_4
    aput-object v0, v8, v5

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, ""

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    aput-object v0, v8, v4

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    aput-object v0, v8, v3

    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v1, 0x3

    .line 435
    aput-object v0, v8, v1

    .line 436
    .line 437
    const-string/jumbo v0, "pic_choose"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, "clk_autoCut"

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v2, v5, v8}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->s()V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
