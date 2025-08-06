.class public Lcom/tencent/mobileqq/guild/feed/part/v;
.super Lcom/tencent/mobileqq/guild/feed/part/f;
.source "P"

# interfaces
.implements Lyt1/a;


# instance fields
.field private C:Lxt1/c;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ProgressBar;

.field private J:Landroid/view/View;

.field private K:Landroid/os/Handler;

.field private h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

.field private i:I

.field private m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->K:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method private A9(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_sgrp_forum_viewer_more_original"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private B9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->s9(I)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "GuildFeedGalleryPagePart"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onLoadOriginalClick currData == nul"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setLoadOriginal()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2, v4, v5, v0}, Lxt1/c;->C0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v4, v1

    .line 103
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/util/ag;->c(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->H:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x2

    .line 114
    new-array v7, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "0"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-int/2addr v9, v3

    .line 132
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    aput-object v8, v7, v1

    .line 144
    .line 145
    aput-object v4, v7, v3

    .line 146
    .line 147
    const v1, 0x7f121526

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-wide/16 v5, 0x3e8

    .line 173
    .line 174
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/v$b;

    .line 179
    .line 180
    invoke-direct {v1, p0, v2, v4}, Lcom/tencent/mobileqq/guild/feed/part/v$b;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private C9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/u;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/u;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private D9(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/r;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/r;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->E9(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private E9(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->s9(I)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 21
    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v2, Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/util/bk;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "pos: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " | is_orig: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v4, "GuildFeedGalleryPagePart"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/io/File;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/picload/f;->c(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->isLoadOriginal()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v1, v4

    .line 141
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->E:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-array v2, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/ag;->c(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    aput-object p1, v2, v4

    .line 199
    .line 200
    const p1, 0x7f1216e3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void

    .line 211
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private F9(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->r9()Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->D:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "showIcon showIcon="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " curShownImageType="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->o9()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "GuildFeedGalleryPagePart"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->o9()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private G9(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->p9()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private H9(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxt1/c;->v0(I)Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->K:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->K:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/t;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/part/t;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/guild/feed/part/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->x9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/guild/feed/part/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->w9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/guild/feed/part/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->v9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/guild/feed/part/v;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->u9(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/guild/feed/part/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->y9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->z9(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c9(Lcom/tencent/mobileqq/guild/feed/part/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initBanner()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[initBanner] -> mBanner == null "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GuildFeedGalleryPagePart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getEnterPos()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 29
    .line 30
    new-instance v2, Lxt1/c;

    .line 31
    .line 32
    invoke-direct {v2}, Lxt1/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/component/imagebanner/a;->setEnableLoop(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/part/v$d;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/part/v$d;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lxt1/c;->D0(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->q9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4, v0, v1}, Lxt1/c;->C0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->setAdapter(Lcom/tencent/mobileqq/guild/component/imagebanner/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/part/v$e;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/part/v$e;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->i0(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/part/s;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/part/s;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->setOnItemLongClickListener(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$e;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->setCurrentItem(IZ)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->S()Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private initPageBean()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method static bridge synthetic j9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k9(Lcom/tencent/mobileqq/guild/feed/part/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->B9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->D9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m9(Lcom/tencent/mobileqq/guild/feed/part/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->F9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->H9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxt1/c;->u0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private p9()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lxt1/c;->w0(I)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private q9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterNick()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterNick()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterAvatar()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterAvatar()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    return-object v0
.end method

.method private r9()Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;->getBase()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0
.end method

.method private s9(I)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method private t9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 38
    .line 39
    if-ne v0, v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v2

    .line 43
    :goto_2
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/guild/feed/util/bl;->h(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string/jumbo v0, "ACTION_GET_CURRENT_GALLERY_DATA"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->setSource(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/share/c;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_4
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/feed/share/c;->k(I)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->o(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->n(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFromPage()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->m(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->setGalleryShareInfo(Lcom/tencent/mobileqq/guild/feed/share/c;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->setGalleryInitBean(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private synthetic u9(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->G9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic v9(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setOnItemLongClickListener] -> position = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedGalleryPagePart"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->isLongPressPopMoreDialog()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->t9()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic w9(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->F9(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic x9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->F9(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->H9(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/ag;->c(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide/16 v3, 0x64

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/part/v$c;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/v$c;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private synthetic y9(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->E9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic z9(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScale(FZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public I2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->C9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildFeedGalleryPagePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "ACTION_GET_CURRENT_GALLERY_DATA"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->p9()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "message_page_update_media_path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lyt1/e;

    .line 11
    .line 12
    invoke-virtual {p2}, Lyt1/e;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/q;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/q;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->H:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->J:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2485

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 14
    .line 15
    const v0, 0x7f0a24bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->F:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->initBanner()V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a256b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a256a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->E:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a4486

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->G:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0a448a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a4474

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->I:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    const v0, 0x7f0a447e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->J:Landroid/view/View;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/p;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/part/p;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/v$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/part/v$a;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->D:Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->A9(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getEnterPos()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->D9(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v1, Lyt1/a;

    .line 128
    .line 129
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/f;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/v;->initPageBean()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/f;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lyt1/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->K:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lxt1/c;->A0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->C:Lxt1/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v;->i:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lxt1/c;->y0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
