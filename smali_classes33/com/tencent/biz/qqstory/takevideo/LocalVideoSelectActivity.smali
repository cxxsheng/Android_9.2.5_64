.class public Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;
.super Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;


# instance fields
.field private a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

.field private b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

.field private c0:Ljava/lang/String;

.field private d0:Landroid/widget/Button;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/LinearLayout;

.field private g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field private h0:I

.field private i0:I

.field private j0:Landroid/widget/ImageView;

.field private k0:Z

.field private l0:Z

.field private m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Ljava/lang/String;

.field public s0:J

.field public t0:J

.field private u0:I

.field private v0:I

.field private w0:Z

.field private x0:Landroid/widget/RelativeLayout;

.field private y0:Landroid/widget/LinearLayout;

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->m0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->u0:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->v0:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->w0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->z0:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->j0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method private cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->z0:Z

    .line 3
    .line 4
    const v1, 0x7f0a0933

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->y0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v1, 0x7f0a0929

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->x0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->y0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiScreenUI_Common(Landroid/view/View;Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->z0:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needCloseFullScreen()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->closeFullScreen(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "from_slideshow_to_share"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->l0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "video_index"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->m0:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "start_index"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->o0:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "end_index"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->p0:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "scroll_x"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->n0:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "entrance_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->q0:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "op_entrance_type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->r0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "start_time"

    .line 128
    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iput-wide v4, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->s0:J

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "end_time"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->t0:J

    .line 150
    .line 151
    const p1, 0x7f0d1946

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewC(I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "Q.qqstory.publish.edit.LocalVideoSelectActivity"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "onCreate"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->d3()V

    .line 167
    .line 168
    .line 169
    const p1, 0x7f0a54d7

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->j0:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v1, "media_info"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->c0:Ljava/lang/String;

    .line 198
    .line 199
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 200
    .line 201
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 202
    .line 203
    .line 204
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->c0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 210
    .line 211
    const/16 v2, 0x13

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 224
    .line 225
    const/16 v2, 0x12

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 238
    .line 239
    const/16 v2, 0x18

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :catch_0
    move-exception v1

    .line 256
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 266
    .line 267
    .line 268
    const p1, 0x7f0a54d6

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/LinearLayout;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->f0:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    const p1, 0x7f0a54d9

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroid/widget/Button;

    .line 287
    .line 288
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->d0:Landroid/widget/Button;

    .line 289
    .line 290
    const p1, 0x7f0a54d8

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Landroid/widget/TextView;

    .line 298
    .line 299
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->e0:Landroid/widget/TextView;

    .line 300
    .line 301
    const p1, 0x7f0a54d1

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 311
    .line 312
    const/16 v1, 0x7d0

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->setMinDuration(I)V

    .line 315
    .line 316
    .line 317
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->z0:Z

    .line 318
    .line 319
    if-eqz p1, :cond_2

    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    :cond_2
    const p1, 0x7f0a359c

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 344
    .line 345
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->d0:Landroid/widget/Button;

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->f0:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->setOnRangeValueChangeListener(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 363
    .line 364
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;

    .line 365
    .line 366
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;-><init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 373
    .line 374
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->c0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->z0:Z

    .line 380
    .line 381
    if-eqz p1, :cond_3

    .line 382
    .line 383
    const p1, 0x7f0a0833

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Landroid/view/ViewGroup;

    .line 397
    .line 398
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 406
    .line 407
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 408
    .line 409
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 410
    .line 411
    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 412
    .line 413
    .line 414
    const/high16 v1, 0x41600000    # 14.0f

    .line 415
    .line 416
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 421
    .line 422
    const/high16 v1, 0x41400000    # 12.0f

    .line 423
    .line 424
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 429
    .line 430
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 435
    .line 436
    const/16 v1, 0xa

    .line 437
    .line 438
    const/4 v3, -0x1

    .line 439
    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0xc

    .line 443
    .line 444
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->x0:Landroid/widget/RelativeLayout;

    .line 448
    .line 449
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    const-string/jumbo v1, "video_refer"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    const-string/jumbo v1, "tribe"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_4

    .line 471
    .line 472
    const-string/jumbo v1, "READINJOY_VIDEO"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_4

    .line 480
    .line 481
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 482
    .line 483
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 484
    .line 485
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 486
    .line 487
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 488
    .line 489
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 490
    .line 491
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->v(III)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->k0:Z

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setCenterInside(Z)V

    .line 502
    .line 503
    .line 504
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->j0:Landroid/widget/ImageView;

    .line 505
    .line 506
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 507
    .line 508
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 512
    .line 513
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 514
    .line 515
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 516
    .line 517
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->h0:I

    .line 522
    .line 523
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->g0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 524
    .line 525
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 526
    .line 527
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 528
    .line 529
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->i0:I

    .line 534
    .line 535
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 536
    .line 537
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 538
    .line 539
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->setLocalVideoView(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 543
    .line 544
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;

    .line 545
    .line 546
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;-><init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setOnPreparedListener(La60/a$e;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 553
    .line 554
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;

    .line 555
    .line 556
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setOnErrorListener(La60/a$c;)V

    .line 560
    .line 561
    .line 562
    const-string/jumbo p1, "exp_cut"

    .line 563
    .line 564
    .line 565
    new-array v1, v0, [Ljava/lang/String;

    .line 566
    .line 567
    const-string/jumbo v2, "video_edit"

    .line 568
    .line 569
    .line 570
    invoke-static {v2, p1, v0, v0, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return v0

    .line 574
    :goto_2
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 575
    .line 576
    .line 577
    throw v0
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected doOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected f3(II)V
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-float p1, p2

    .line 3
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    div-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-int p1, p1

    .line 12
    int-to-float p2, p1

    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    div-float/2addr p2, v0

    .line 16
    float-to-double v0, p2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-int p2, v0

    .line 22
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->w0:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v0, 0x7f125026

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v3, v1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v3, v2

    .line 49
    .line 50
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p2, 0x7f125027

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array v0, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v0, v1

    .line 69
    .line 70
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->e0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public i0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->f3(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->f3(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->u0:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->v0:I

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->u0:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->v0:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2712

    .line 5
    .line 6
    const-string/jumbo v1, "Q.qqstory.publish.edit.LocalVideoSelectActivity"

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x271c

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x271d

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "onActivityResult from edit video activity, requestCode=%d, resultCode=%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1, v0}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "onActivityResult, requestCode=%d, resultCode=%d"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p3, p1, p2}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->d0:Landroid/widget/Button;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->l0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->p()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a0:Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->n()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->j()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->l()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b0:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->i()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    new-instance v5, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "start_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "end_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "video_index"

    .line 69
    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->m0:I

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "start_index"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "end_index"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "scroll_x"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    invoke-virtual {p0, v2, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->q0:I

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    new-array v3, v3, [Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->r0:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    aput-object v4, v3, v5

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "-"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x1

    .line 130
    aput-object v0, v3, v1

    .line 131
    .line 132
    const-string/jumbo v0, "pic_choose"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "done_cutVideo"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v2, v5, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->f0:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    if-ne p1, v0, :cond_1

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->cancel()V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
