.class public Lcooperation/vip/widget/VipGeneralGdtShowView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/widget/VipGeneralGdtShowView$b;,
        Lcooperation/vip/widget/VipGeneralGdtShowView$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/os/Handler;

.field private j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;

.field n:Lcooperation/vip/widget/VipGeneralGdtShowView$c;

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->b:I

    .line 6
    .line 7
    new-instance v0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcooperation/vip/widget/VipGeneralGdtShowView$a;-><init>(Lcooperation/vip/widget/VipGeneralGdtShowView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->t:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->b:I

    .line 17
    .line 18
    iput p3, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->p:I

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->g:Landroid/view/View;

    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->i:Landroid/os/Handler;

    .line 41
    .line 42
    iput p4, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->q:I

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/vip/widget/VipGeneralGdtShowView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/vip/widget/VipGeneralGdtShowView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->imageWith:I

    .line 11
    .line 12
    iput v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->r:I

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->imageHeight:I

    .line 15
    .line 16
    iput v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->s:I

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    const/high16 v2, 0x42600000    # 56.0f

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iget v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->r:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget v4, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->s:I

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    int-to-double v4, v4

    .line 47
    int-to-double v6, v2

    .line 48
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    mul-double/2addr v6, v8

    .line 51
    div-double/2addr v4, v6

    .line 52
    int-to-double v6, v1

    .line 53
    mul-double/2addr v4, v6

    .line 54
    double-to-int v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->c:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    iget-object v5, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " @getGdtInfo height  ="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "contrlwith ="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "imagewith ="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->r:I

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "imageheight ="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->s:I

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "VipGeneralGdtShowView"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->c:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->hasExposed:I

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    iput v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->hasExposed:I

    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->qqbexposureInfor:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1, v3}, Lcooperation/vip/widget/VipGeneralGdtShowView;->i(ILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f081855

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advLogoUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->p:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/high16 v2, 0x42200000    # 40.0f

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/a;->o:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x40600000    # 3.5f

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->m:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/ref/WeakReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 13
    .line 14
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 34
    .line 35
    iget p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->p:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p2, v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p2, "big_brother_ref_source_key"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "biz_src_jc_kuolie"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "VipGeneralGdtShowView"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " @getGdtInfo clickAdvInfoToQiQiaoBan"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/view/View;Lcooperation/vip/widget/VipGeneralGdtShowView$c;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->n:Lcooperation/vip/widget/VipGeneralGdtShowView$c;

    .line 5
    .line 6
    const-string/jumbo p2, "VipGeneralGdtShowView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, " @getGdtInfo initAdvView"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0a1f35

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const p2, 0x7f0a1f46

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    const p2, 0x7f0a1f47

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0a1f49

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->d:Landroid/widget/TextView;

    .line 58
    .line 59
    const p2, 0x7f0a1f45

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    const p2, 0x7f0a1f4a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    const p2, 0x7f0a1f4b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->l:Landroid/widget/TextView;

    .line 91
    .line 92
    const p2, 0x7f0a1f48

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->t:Landroid/view/View$OnClickListener;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->f:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->t:Landroid/view/View$OnClickListener;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public i(ILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->p:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setAdvPos(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setUin(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setActionType(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setRecommendCookie(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setFeedIndex(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setActionType(Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const-class p1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->build()Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->reportAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string/jumbo p1, "VipGeneralGdtShowView"

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " @getGdtInfo sendBusinessReport"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/vip/widget/VipGeneralGdtShowView$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcooperation/vip/widget/VipGeneralGdtShowView$2;-><init>(Lcooperation/vip/widget/VipGeneralGdtShowView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VipGeneralGdtShowView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    iput p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->o:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->m(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->k(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->k:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->leftBottomText:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->l:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->rightBottomButton:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "setDataChanged titile ="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, " desc ="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " url ="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    iget-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView;->h:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    const/16 p2, 0x8

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    const-string/jumbo p1, " @getGdtInfo setDataChanged is null"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method
