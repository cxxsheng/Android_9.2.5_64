.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field private C:Landroid/view/View$OnLongClickListener;

.field final synthetic D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field private f:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/widget/u;

.field private i:Landroid/view/View$OnClickListener;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->h:Lcom/tencent/mobileqq/widget/u;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->i:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->m:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->C:Landroid/view/View$OnLongClickListener;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->e:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->b(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lcom/qzone/publish/business/task/IQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v4, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 53
    .line 54
    .line 55
    iget v4, v0, Lcom/qzone/publish/business/task/c;->c:I

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    if-eq v4, v1, :cond_3

    .line 60
    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    if-ne v4, v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v7, 0x3

    .line 68
    if-ne v4, v7, :cond_2

    .line 69
    .line 70
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->g:Landroid/widget/TextView;

    .line 77
    .line 78
    const v7, 0x7f082c30

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v7, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->j:Lcom/qzone/widget/PercentProgressBar;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_1
    iget v4, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 91
    .line 92
    if-lez v4, :cond_4

    .line 93
    .line 94
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->j:Lcom/qzone/widget/PercentProgressBar;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/qzone/widget/PercentProgressBar;->setProgress(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->j:Lcom/qzone/widget/PercentProgressBar;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->j:Lcom/qzone/widget/PercentProgressBar;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->g:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->g:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v1, v0, Lcom/qzone/publish/business/task/c;->g:Z

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->k:Landroid/widget/ProgressBar;

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->k:Landroid/widget/ProgressBar;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-boolean v1, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->d:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    iget-object v1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->d:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_5
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    goto :goto_6

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    const-string/jumbo v4, "QZonePublishQueueAcitvity"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "[fillValue] find file fail, error: "

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-interface {p2}, Lcom/qzone/publish/business/task/IQueueTask;->getPhotoSource()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    move-object v3, p2

    .line 204
    :cond_8
    iget p2, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 205
    .line 206
    if-lez p2, :cond_9

    .line 207
    .line 208
    iget-object v0, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->f:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    iget-object p2, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->f:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_b

    .line 233
    .line 234
    iget-object p2, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->c:Lcom/qzone/widget/AsyncImageView;

    .line 235
    .line 236
    const v0, 0x7f0841df

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->c:Lcom/qzone/widget/AsyncImageView;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->th(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->sh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {p2, v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->c:Lcom/qzone/widget/AsyncImageView;

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->c:Lcom/qzone/widget/AsyncImageView;

    .line 266
    .line 267
    const p2, 0x7f0844a9

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 271
    .line 272
    .line 273
    :goto_8
    return-void
.end method


# virtual methods
.method public c(I)Lcom/qzone/publish/business/task/IQueueTask;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public g(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->C:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->c(I)Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const v0, 0x7f0a6835

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->e:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const v3, 0x7f0d1c36

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;-><init>()V

    .line 20
    .line 21
    .line 22
    const v4, 0x7f0a2ead

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v4, 0x7f0a6577

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v4, 0x7f0a44f3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 52
    .line 53
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 54
    .line 55
    const/high16 v5, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v2, v2, v5, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 75
    .line 76
    :cond_0
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineBreakNeeded(Z)V

    .line 79
    .line 80
    .line 81
    const v4, 0x7f0a3302

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    const v4, 0x7f0a7509

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/qzone/widget/AsyncImageView;

    .line 100
    .line 101
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->c:Lcom/qzone/widget/AsyncImageView;

    .line 102
    .line 103
    const v4, 0x7f0a5a0a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->d:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v4, 0x7f0a74fc

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/qzone/widget/PercentProgressBar;

    .line 122
    .line 123
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->j:Lcom/qzone/widget/PercentProgressBar;

    .line 124
    .line 125
    const v4, 0x7f0a5bdd

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->g:Landroid/widget/TextView;

    .line 135
    .line 136
    const v4, 0x7f0a6281

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 144
    .line 145
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->h:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 146
    .line 147
    const v4, 0x7f0a1396

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Landroid/widget/Button;

    .line 155
    .line 156
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->i:Landroid/widget/Button;

    .line 157
    .line 158
    const v4, 0x7f0a27e6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Landroid/widget/ProgressBar;

    .line 166
    .line 167
    iput-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->k:Landroid/widget/ProgressBar;

    .line 168
    .line 169
    invoke-virtual {p2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v3, v0

    .line 178
    check-cast v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;

    .line 179
    .line 180
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->c(I)Lcom/qzone/publish/business/task/IQueueTask;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->D:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 185
    .line 186
    invoke-static {v4, v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->zh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {p0, v3, v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->b(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->f:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_3

    .line 202
    .line 203
    iget-object v1, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->h:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->g()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->h:Lcom/tencent/mobileqq/widget/u;

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    invoke-interface {v1, p2, p1}, Lcom/tencent/mobileqq/widget/u;->setMotionView(Landroid/view/View;I)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-object v1, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->i:Landroid/widget/Button;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->i:Landroid/view/View$OnClickListener;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->i:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->b:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    const/4 v2, 0x4

    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->h:Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->b()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->i:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->i:Landroid/widget/Button;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;->b:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->m:Landroid/view/View$OnClickListener;

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->C:Landroid/view/View$OnLongClickListener;

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->getItemId(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    move v5, p1

    .line 282
    move-object v6, p2

    .line 283
    move-object v7, p3

    .line 284
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 285
    .line 286
    .line 287
    return-object p2
.end method

.method public h(Lcom/tencent/mobileqq/widget/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->h:Lcom/tencent/mobileqq/widget/u;

    .line 2
    .line 3
    return-void
.end method
