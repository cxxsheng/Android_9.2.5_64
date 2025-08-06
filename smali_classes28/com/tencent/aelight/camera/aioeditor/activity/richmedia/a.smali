.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:I

.field private E:Z

.field private d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

.field private e:Ljava/lang/String;

.field public f:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/CheckBox;

.field private i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

.field private m:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/ugcsetting/UgcSettingUtil;->getPrivacyDescriptionForShuoShuo(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->D:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 5

    .line 1
    const v0, 0x7d0600f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d1b86

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/high16 v2, 0x42480000    # 50.0f

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 49
    .line 50
    iget-boolean v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->D0:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v3, 0x8

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/high16 v2, 0x42700000    # 60.0f

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static m0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private n0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->o0(J)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 21
    .line 22
    invoke-interface {p1, v2, v3}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 30
    .line 31
    iget v3, p1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 34
    .line 35
    iget v4, p1, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 36
    .line 37
    iput v4, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->I0:I

    .line 38
    .line 39
    iget-object p1, p1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->J0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-gtz v3, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    return v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "loadDefaultFontData Throwable, errMsg = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v2, "loadDefaultFontData"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method private o0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private p0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->L0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;->setTextEffect(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x4

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p2

    .line 8
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->E:Z

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->D0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v2

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->D0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move p2, v2

    .line 55
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_3
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->D:I

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "EditVideoQzComment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "content://qq.friendlist/friendlist/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, "uin=?"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    new-array v7, v7, [Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object p1, v7, v8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "name"

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ltz p1, :cond_0

    .line 70
    .line 71
    invoke-interface {v9, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    new-instance v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v4, "utf-8"

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "getNickName by ContentProvider success, name ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_1
    if-eqz v9, :cond_3

    .line 125
    .line 126
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception p1

    .line 133
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "getNickName by ContentProvider  Exception, trace="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_2
    if-eqz v9, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    :goto_1
    return-object v1

    .line 168
    :goto_2
    if-eqz v9, :cond_4

    .line 169
    .line 170
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_4
    throw p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "key_selected_tag"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "key_setting_raw_json"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin_list"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x2a8

    .line 15
    .line 16
    const-string/jumbo v5, "permission_code"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/16 v7, 0x16

    .line 21
    .line 22
    if-ne p1, v0, :cond_7

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "onActivityResult:requestCode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "  resultCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "EditVideoQzComment"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x5

    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 77
    .line 78
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 91
    .line 92
    iget-object v0, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 102
    .line 103
    :cond_2
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 104
    .line 105
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 124
    .line 125
    iget p3, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 126
    .line 127
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m0(I)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->x0:Ljava/lang/String;

    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-ne p2, v7, :cond_5

    .line 158
    .line 159
    invoke-static {v4, p1, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->q0()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-ne p2, v7, :cond_11

    .line 176
    .line 177
    const/4 p2, 0x3

    .line 178
    invoke-static {v4, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    const/16 p2, 0x3f1

    .line 184
    .line 185
    if-ne p1, p2, :cond_11

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->u0:Landroid/view/View;

    .line 190
    .line 191
    const/16 p2, 0x8

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 206
    .line 207
    .line 208
    if-eqz p3, :cond_11

    .line 209
    .line 210
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo p3, "extra_key_bundle_priv_key"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-eqz p3, :cond_c

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 230
    .line 231
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 238
    .line 239
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 240
    .line 241
    if-nez v5, :cond_9

    .line 242
    .line 243
    new-instance v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 249
    .line 250
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 264
    .line 265
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 271
    .line 272
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m0(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 281
    .line 282
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 289
    .line 290
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    iput-object p3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->x0:Ljava/lang/String;

    .line 295
    .line 296
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->q0()V

    .line 297
    .line 298
    .line 299
    :cond_c
    const-string/jumbo p3, "extraIsTopicSyncQzone"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->h:Landroid/widget/CheckBox;

    .line 313
    .line 314
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 315
    .line 316
    .line 317
    :cond_d
    const-string/jumbo p3, "contentIntentKey"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    if-nez p3, :cond_e

    .line 331
    .line 332
    const-string/jumbo p3, ""

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 336
    .line 337
    iput-object p3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->z0:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-ne p3, v7, :cond_f

    .line 348
    .line 349
    invoke-static {v4, v6, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 350
    .line 351
    .line 352
    :cond_f
    const-string/jumbo p2, "contentIntentKeyForVideoEditWithEmo"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    if-eqz p3, :cond_10

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 366
    .line 367
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 371
    .line 372
    const-string/jumbo p3, "extra_key_font_id"

    .line 373
    .line 374
    .line 375
    const/4 v0, -0x1

    .line 376
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    iput p3, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 381
    .line 382
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 383
    .line 384
    const-string/jumbo p3, "extra_key_font_format_type"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    iput p3, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->I0:I

    .line 392
    .line 393
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 394
    .line 395
    const-string/jumbo p3, "extra_key_font_url"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    iput-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->J0:Ljava/lang/String;

    .line 403
    .line 404
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 405
    .line 406
    const-string/jumbo p3, "extra_key_super_font_id"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    iput p3, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->K0:I

    .line 414
    .line 415
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 416
    .line 417
    const-string/jumbo p3, "extra_key_super_font_info"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iput-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->L0:Ljava/lang/String;

    .line 425
    .line 426
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->p0()V

    .line 427
    .line 428
    .line 429
    :cond_11
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x7f0a1c36

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "key_nicknames"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "key_setting_raw_json"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "uin_list"

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x16

    .line 45
    .line 46
    const-string/jumbo v10, "permission_code"

    .line 47
    .line 48
    .line 49
    const/16 v11, 0x2a8

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    if-ne v2, v3, :cond_5

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "UgcPermitSetting"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type=mood&uin={uin}&qua={qua}&_proxy=1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "H5Url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v14, v3, v13}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v13, "{uin}"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v13, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "{qua}"

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v2, v3, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 98
    .line 99
    const/16 v13, 0xbbc

    .line 100
    .line 101
    invoke-virtual {v3, v13}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 110
    .line 111
    iget v13, v13, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 112
    .line 113
    invoke-virtual {v3, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 117
    .line 118
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-lez v10, :cond_2

    .line 127
    .line 128
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 129
    .line 130
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3, v8, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 138
    .line 139
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_1

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v3, v4, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 180
    .line 181
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m0(I)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_3

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 200
    .line 201
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ne v4, v9, :cond_4

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-static {v11, v6, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x5

    .line 221
    invoke-static {v11, v4, v12}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 222
    .line 223
    .line 224
    :cond_4
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 225
    .line 226
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 227
    .line 228
    invoke-static {v4, v2, v12, v3, v7}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    const v3, 0x7f0a1c23

    .line 234
    .line 235
    .line 236
    if-ne v2, v3, :cond_c

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 239
    .line 240
    const/16 v3, 0xbb9

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    new-instance v2, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 255
    .line 256
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 257
    .line 258
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 262
    .line 263
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-lez v3, :cond_7

    .line 272
    .line 273
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v2, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 283
    .line 284
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 294
    .line 295
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_6

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_6
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 325
    .line 326
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 327
    .line 328
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m0(I)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_8

    .line 333
    .line 334
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 335
    .line 336
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_8

    .line 343
    .line 344
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 345
    .line 346
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->y0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    const-string/jumbo v3, "is_need_auto_close_from_pri"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 358
    .line 359
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->u0:Landroid/view/View;

    .line 360
    .line 361
    if-eqz v3, :cond_9

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 368
    .line 369
    if-eqz v3, :cond_a

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_a
    move-object/from16 v17, v7

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-ne v3, v9, :cond_b

    .line 390
    .line 391
    const/4 v3, 0x3

    .line 392
    invoke-static {v11, v6, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 393
    .line 394
    .line 395
    :cond_b
    new-instance v3, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "key_at_click_hide_keyboard"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/16 v6, 0x15

    .line 410
    .line 411
    invoke-static {v5, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 419
    .line 420
    move-object v13, v4

    .line 421
    check-cast v13, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 422
    .line 423
    const/16 v15, 0x3f1

    .line 424
    .line 425
    const-string/jumbo v16, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v18, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v19, ""

    .line 432
    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 437
    .line 438
    iget-boolean v5, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->C0:Z

    .line 439
    .line 440
    xor-int/lit8 v21, v5, 0x1

    .line 441
    .line 442
    const/16 v22, 0x1

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    const-string/jumbo v26, ""

    .line 451
    .line 452
    .line 453
    const/16 v27, 0x2710

    .line 454
    .line 455
    iget-boolean v6, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->B0:Z

    .line 456
    .line 457
    move/from16 v30, v6

    .line 458
    .line 459
    iget v6, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 460
    .line 461
    move/from16 v31, v6

    .line 462
    .line 463
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->K0:I

    .line 464
    .line 465
    move/from16 v32, v4

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    move-object/from16 v28, v2

    .line 470
    .line 471
    move/from16 v29, v5

    .line 472
    .line 473
    move-object/from16 v34, v3

    .line 474
    .line 475
    invoke-static/range {v13 .. v34}, Lcooperation/qzone/QZoneHelper;->forwardToVideoEditActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILandroid/os/Bundle;ZZIIZLandroid/os/Bundle;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->k0()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1c22

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->f:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v0, 0x7f0a1c39    # 1.8358E38f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/CheckBox;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->h:Landroid/widget/CheckBox;

    .line 28
    .line 29
    const v0, 0x7f0a1c23

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 39
    .line 40
    const v0, 0x7f0a1c36

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/Button;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m:Landroid/widget/Button;

    .line 50
    .line 51
    const v0, 0x7f0a1c38

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->C:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/ExtendEditText;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 78
    .line 79
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->F0:Z

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 91
    .line 92
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->C0:Z

    .line 93
    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->E0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->h:Landroid/widget/CheckBox;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->h:Landroid/widget/CheckBox;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a$a;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->h:Landroid/widget/CheckBox;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->n0(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->p0()V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/ugcsetting/UgcSettingUtil;->getPrivacyDescriptionForShuoShuo(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;->m:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
