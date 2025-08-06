.class public Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqf0/b$a;


# instance fields
.field private final A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

.field private final B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

.field private final C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

.field private D:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field private E:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private final F:Ljava/lang/Runnable;

.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private final c:Lcom/tencent/gdtad/basics/motivevideo/n;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:I

.field private v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

.field private final w:Lqf0/b;

.field private x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

.field private y:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

.field private final z:Lcom/tencent/gdtad/basics/motivevideo/report/d;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/n;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->n:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->o:Z

    .line 13
    .line 14
    const-wide/16 v2, 0xf

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->s:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1388

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->t:J

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->u:I

    .line 29
    .line 30
    new-instance v2, Lqf0/b;

    .line 31
    .line 32
    invoke-direct {v2}, Lqf0/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/gdtad/basics/motivevideo/report/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->z:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$2;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$2;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->F:Ljava/lang/Runnable;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 78
    .line 79
    iput-boolean p3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->i:Z

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 86
    .line 87
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 88
    .line 89
    if-ne p2, v1, :cond_0

    .line 90
    .line 91
    move p2, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move p2, v0

    .line 94
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->u:I

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/gdtad/util/GdtUtil;->getRewardTime(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-long p2, p2

    .line 109
    iput-wide p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getRewardText()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->p:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 132
    .line 133
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->video_countdown_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "GdtMpViewController: video_countdown = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 154
    .line 155
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ", video_countdown_style has = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, ", rewardText = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->p:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo p2, "GdtMvPictureViewController"

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBigBottomAdCardShowTime()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide/16 v2, 0x5

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    mul-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->t:J

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->F()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->g:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->K(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const-wide/32 v0, 0xf9082

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->g:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->u:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x43a70000    # 334.0f

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    float-to-int v1, v1

    .line 65
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->g:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "bg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "blur"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->getPreViewImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private H()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const v0, 0x7f124d7a

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const v0, 0x7f124d79

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$b;

    .line 27
    .line 28
    invoke-direct {v7, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$c;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->s:J

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$a;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;-><init>(JLcom/tencent/gdtad/basics/motivevideo/m;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 19
    .line 20
    const-wide/16 v0, 0x64

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->g(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0, v0}, Lqf0/b;->h(Landroid/view/View;Lqf0/b$a;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lqf0/b;->b(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqf0/b;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private K(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initExpoReport isFirst="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->n:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string/jumbo v1, "GdtMvPictureViewController"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->n:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->n:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$e;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController$e;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f0(IJ)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->y:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "initVideoReport error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0d055e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f0d055d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const p2, 0x7f0a3d5a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setNightThemeByView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->z:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->E(Lcom/tencent/gdtad/basics/motivevideo/report/d;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->D(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->u:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->u()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 79
    .line 80
    const p2, 0x7f0a01b1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 92
    .line 93
    const p2, 0x7f0a1f07

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->g:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 105
    .line 106
    const p2, 0x7f0a1f08

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d:Landroid/view/View;

    .line 118
    .line 119
    return-object p1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    const/4 p2, 0x1

    .line 122
    const-string/jumbo v1, "initViews error:"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private T()V
    .locals 7

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->n0(JJJ)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m0(JZ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->R()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->setShowCardStatus(I)V

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0xf907e

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Z(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtMvPictureViewController"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "reportAchieveReward"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0xf906c

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->f0(IJ)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/high16 v3, -0x80000000

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v3, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->c(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IIZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    :goto_1
    const-string/jumbo v0, "GdtMvPictureViewController"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[reportForMotiveClose] report params error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "key_motive_show_start_time"

    .line 36
    .line 37
    .line 38
    const-wide/32 v3, -0x80000000

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 46
    .line 47
    cmp-long v2, v5, v3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v3, v2, v5

    .line 56
    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->d(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    const-string/jumbo v0, "GdtMvPictureViewController"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "[reportForMotiveViewShow] report params error"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 4
    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->f(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->e(J)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private f0(IJ)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->z:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget-object v0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-object v2, v0

    .line 39
    :catch_1
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v3, "get adInfo aId and appId fail"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "GdtMvPictureViewController"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    move-object v10, v0

    .line 50
    move-object v9, v2

    .line 51
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->z:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 52
    .line 53
    move v6, p1

    .line 54
    move-wide v7, p2

    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/d;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->y:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->y:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 18
    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->y:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private i0()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[resumeVideoPlayer]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const-wide/32 v0, 0xf9089

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/32 v0, 0xf906b

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/b;->b(Lcom/tencent/gdtad/aditem/GdtAd;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const v1, 0x7f1211f5

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const v1, 0x7f1211f4

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const v2, 0x7f124d77

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0x1f06

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const-wide/32 v0, 0xf907d

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x9

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d0(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G()V

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0xf9083

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->setShowCardStatus(I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 2
    .line 3
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->s:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h0()V

    .line 5
    .line 6
    .line 7
    const-wide/32 v0, 0xf906a

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "doAdPreload error"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[finish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const-wide/32 v0, 0xf9088

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public B()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->C:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "GdtMvPictureViewController"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "GdtMvViewController init:rootView==null error"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->L()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->I()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->D()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->J()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->H()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->E()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->G()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->init(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Y()V

    .line 59
    .line 60
    .line 61
    const-wide/32 v0, 0xf9081

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v0, 0xf9066

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c0()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->e0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->o:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0, v1, p2}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->o:Z

    .line 96
    .line 97
    :cond_1
    return-object p1
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->W(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public P()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onCreate]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvPictureViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x37

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->S(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public S(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->m:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->h0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->z()V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l0()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public W(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onBackEvent] mHasWatchAds "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtMvPictureViewController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d0(I)V

    .line 38
    .line 39
    .line 40
    move v2, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->o0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->canShowCustomDialog()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->j0()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    move p1, v2

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "show dialog err, errInfo->"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onClick close_ads"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMvPictureViewController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-wide/32 v0, 0xf9070

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v0, 0xf907c

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Z(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->W(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b0()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public d0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->b(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected m0(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lqf0/b;->m(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n0(JJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-virtual/range {v0 .. v6}, Lqf0/b;->n(JJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->v(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->b:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GdtMvPictureViewController"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "GDT beforeFinish call stack:"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "profitable_flag"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v5, v2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-boolean v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "arg_callback"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getAsyncCallbackId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "[beforeFinish] mHasWatchAds"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 76
    .line 77
    const-wide/16 v7, 0x3e8

    .line 78
    .line 79
    mul-long/2addr v5, v7

    .line 80
    const-string/jumbo v9, "duration_time"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 87
    .line 88
    const-string/jumbo v9, "elapsed_time"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-boolean v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "is_end"

    .line 100
    .line 101
    .line 102
    iget-boolean v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 103
    .line 104
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 108
    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    iget-wide v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 112
    .line 113
    invoke-virtual {v0, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "[beforeFinish] "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 128
    .line 129
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, " /"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 139
    .line 140
    mul-long/2addr v5, v7

    .line 141
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 152
    .line 153
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->q:J

    .line 154
    .line 155
    mul-long/2addr v3, v7

    .line 156
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->r:J

    .line 157
    .line 158
    iget-boolean v7, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->k:Z

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 164
    .line 165
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->addReadInJoyCb(Landroid/content/Intent;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 169
    .line 170
    const/4 v1, -0x1

    .line 171
    invoke-interface {p1, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/n;->setResult(ILandroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->X()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->w:Lqf0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf0/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()Lcom/tencent/gdtad/basics/motivevideo/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->c:Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 2
    .line 3
    return-object v0
.end method
