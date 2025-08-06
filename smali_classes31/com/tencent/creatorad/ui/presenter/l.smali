.class public Lcom/tencent/creatorad/ui/presenter/l;
.super Lcom/tencent/creatorad/ui/presenter/f;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final y:I


# instance fields
.field private r:Landroid/widget/FrameLayout;

.field private s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field private t:Lorg/json/JSONObject;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6e44

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/creatorad/ui/c;->c(IZI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/creatorad/ui/presenter/l;->y:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/creatorad/ui/presenter/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/creatorad/ui/presenter/l;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->v:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/creatorad/ui/presenter/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/l;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/creatorad/ui/presenter/l;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Lcom/tencent/creatorad/ui/presenter/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private G(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 15
    .line 16
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 17
    .line 18
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->w:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/presenter/l;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->r:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/l$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/l$b;-><init>(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->r:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->r:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private H(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x427ee148    # 63.72f

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    const/high16 v1, 0x42100000    # 36.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    const/high16 v1, 0x42580000    # 54.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    :cond_1
    const/16 v1, 0xa

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private I(Ljava/lang/String;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x68

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 25
    .line 26
    const/16 p1, 0x6e

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/creatorad/ui/presenter/l;->L(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private J()V
    .locals 3

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string/jumbo v2, "bt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "et"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v2, "bf"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v2, "ef"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo v2, "pp"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v2, "pa"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "ft"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string/jumbo v2, "ps"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 69
    .line 70
    const-string/jumbo v2, "pt"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "initVideoReportParams failed, exception is "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "NarrowBannerPortraitPresenter"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "NarrowBannerPortraitPresenter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "videoReportUrl is empty, cancel video report"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lcom/tencent/creatorad/ui/presenter/l;->u:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const-string/jumbo v1, "%s&video=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/creatorad/utils/b;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "ft"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "0"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/creatorad/ui/presenter/l;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/l$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/l$c;-><init>(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 7
    .line 8
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->t:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "updateVideoReportParams failed, exception is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "NarrowBannerPortraitPresenter"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/creatorad/ui/presenter/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/creatorad/ui/presenter/l;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/creatorad/ui/presenter/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/creatorad/ui/presenter/l;->v:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/creatorad/ui/presenter/l;->y:I

    .line 24
    .line 25
    return v0
.end method

.method protected d(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "ft"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "2"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/creatorad/ui/presenter/l;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/creatorad/ui/b;->d(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d035c

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/creatorad/ui/presenter/f;->j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/creatorad/utils/c;->g(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "NarrowBannerPortraitPresenter"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "isSharedAdValid false"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 43
    .line 44
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 51
    .line 52
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoReportUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l;->u:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/presenter/l;->H(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/creatorad/ui/presenter/l;->G(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/l;->J()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/l$a;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/l$a;-><init>(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/creatorad/ui/presenter/f;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->c:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const v1, 0x7f0a12b6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->r:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->o:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "ft"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "3"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/creatorad/ui/presenter/l;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/l;->K()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/l;->s:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "bf"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/creatorad/ui/presenter/l;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
