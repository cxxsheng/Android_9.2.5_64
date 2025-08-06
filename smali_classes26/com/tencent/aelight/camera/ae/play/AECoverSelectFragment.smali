.class public Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;
.super Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final DEFAULT_COVER_PROGRESS:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "AECoverSelectFragment"


# instance fields
.field coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

.field coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field private defaultCoverProgress:F

.field flCoverSelectContainer:Landroid/widget/FrameLayout;

.field llBottomContainer:Landroid/widget/LinearLayout;

.field tvCancel:Landroid/widget/TextView;

.field tvConfirm:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addCoverSelectView()V
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7d0500bd

    .line 8
    .line 9
    .line 10
    const v3, 0x7d0500a0

    .line 11
    .line 12
    .line 13
    const v4, 0x7d05009f

    .line 14
    .line 15
    .line 16
    const v5, 0x7d0500b5

    .line 17
    .line 18
    .line 19
    const v6, 0x7d0500b6

    .line 20
    .line 21
    .line 22
    const v7, 0x7d0500b7

    .line 23
    .line 24
    .line 25
    const v8, 0x7d0500b8

    .line 26
    .line 27
    .line 28
    const v9, 0x7d0500ba

    .line 29
    .line 30
    .line 31
    const/16 v10, 0xb

    .line 32
    .line 33
    move-object v0, v11

    .line 34
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;-><init>(Landroid/content/Context;IIIIIIIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x426c0000    # 59.0f

    .line 42
    .line 43
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v11, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->setPrevibarHeight(I)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v2, 0x42080000    # 34.0f

    .line 56
    .line 57
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->setPreviewBarWidth(I)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->defaultCoverProgress:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->setCoverDefaultProgress(F)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1, v11}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/high16 v1, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "addCoverSelectView: pixValue2Dip = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "AECoverSelectFragment"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/high16 v3, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v2, v3}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/high16 v4, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-static {v3, v4}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    new-instance v4, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v4, v5}, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1}, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->setCorner(I)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    invoke-direct {v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 168
    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    new-array v7, v7, [F

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    const/4 v8, 0x0

    .line 175
    aput v0, v7, v8

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    aput v0, v7, v8

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    aput v0, v7, v8

    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    aput v0, v7, v8

    .line 185
    .line 186
    const/4 v8, 0x4

    .line 187
    aput v0, v7, v8

    .line 188
    .line 189
    const/4 v8, 0x5

    .line 190
    aput v0, v7, v8

    .line 191
    .line 192
    const/4 v8, 0x6

    .line 193
    aput v0, v7, v8

    .line 194
    .line 195
    const/4 v8, 0x7

    .line 196
    aput v0, v7, v8

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {v6, v7, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v6, -0x1

    .line 210
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->setCoverPreviewBarBg(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->setPreviewBar(Landroid/widget/ImageView;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 230
    .line 231
    const/high16 v1, 0x41700000    # 15.0f

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->setPreviewBarElevation(F)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x10

    .line 242
    .line 243
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->setTimelineViewPadding(IIII)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->flCoverSelectContainer:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private getDefaultCoverProgress()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_video_cover_position"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    cmpl-float v4, v1, v3

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_1
    return v1
.end method

.method private getTotalDuration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)J
    .locals 4
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "multi_video_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    return-wide v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method private saveDataAndQuit()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->showLoading(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->getCurrCoverProgress()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    sub-double/2addr v0, v2

    .line 21
    double-to-float v0, v0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->getCurrCoverBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "AECoverSelectFragment"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "\u83b7\u53d6\u5c01\u9762\u56fe\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->showLoading(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "saveDataAndQuit: w="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, " h="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v5, Lxq/d;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "_"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ".JPG"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_2

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_2

    .line 149
    .line 150
    const-string/jumbo v6, "\u4fdd\u5b58\u5c01\u9762\uff0c\u521b\u5efa\u7236\u8def\u5f84\u5931\u8d25"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    const-string/jumbo v5, "\u4fdd\u5b58\u5c01\u9762\uff0c\u521b\u5efa\u5c01\u9762\u6587\u4ef6\u5931\u8d25"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/filemanager/util/p;->r(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "\u5c01\u9762\u4fdd\u5b58\u6210\u529f,path="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "key_video_cover_position"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "key_video_cover_path"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "key_video_media_path"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->getMediaPath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v4, -0x1

    .line 227
    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    const-string/jumbo v0, "\u5c01\u9762\u4fdd\u5b58\u51fa\u9519"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_1

    .line 247
    :catch_0
    move-exception v0

    .line 248
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "\u5c01\u9762\u4fdd\u5b58\u51fa\u9519:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->showLoading(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->showLoading(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method private setSystemBarComp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method bindViews(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d060255

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 11
    .line 12
    const v0, 0x7d06017f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->llBottomContainer:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7d060116

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->flCoverSelectContainer:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const v0, 0x7d06027b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->tvCancel:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7d060280

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->tvConfirm:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->tvCancel:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->tvConfirm:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method customizeBindingData(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->addCoverSelectView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 16
    .line 17
    invoke-static {}, Lar/b;->a()Lar/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->Fg(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lar/d;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->restoreStickersWithLyric(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setStickerTouchEnable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "initTavCutAndPlayer: \nresource.selectDuration = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "\nresource.start = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "\n resource.end = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    add-long/2addr v1, v3

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "AECoverSelectFragment"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->updateTavVideoSession(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSpeed()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->getTotalDuration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->getTotalDuration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    add-long/2addr v8, v0

    .line 184
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->setClipAndSpeed(FJJJ)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->pause()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    long-to-float p1, v0

    .line 203
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->defaultCoverProgress:F

    .line 204
    .line 205
    mul-float/2addr p1, v0

    .line 206
    const/high16 v0, 0x42c80000    # 100.0f

    .line 207
    .line 208
    div-float/2addr p1, v0

    .line 209
    float-to-long v0, p1

    .line 210
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7d070064

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7d06027b

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7d060280

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->saveDataAndQuit()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->setSystemBarComp()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->getDefaultCoverProgress()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->defaultCoverProgress:F

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[coverGen][onCreate] missionId = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "AECoverSelectFragment"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lxq/f;->g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "AEEDITOR_GENERATE_STATUS_READY"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "[coverGen][onCreate][tryToKillExport] videoInfo = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e()Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e()Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->cancel()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7d070064

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->release()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lxq/f;->g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_CANEL"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->missionId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lxq/f;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->onFinish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;->coverSelectView:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->getCurrCoverProgress()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr v0, v1

    .line 22
    const/high16 v1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    float-to-long v0, v0

    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
