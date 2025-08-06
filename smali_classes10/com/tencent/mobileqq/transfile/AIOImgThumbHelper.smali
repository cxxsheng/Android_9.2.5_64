.class public Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AIOImgThumbHelper"

.field private static density:F

.field private static mInstance:Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

.field private static sAioImageDynamicMax:I

.field private static sAioImageDynamicMin:I

.field private static sAioImageMaxSize:I

.field private static sAioImageMaxSizeUnderLimit:I

.field private static sAioImageMinSize:I

.field private static sAioImageMinSizeUnderLimit:I

.field private static sAioImageMinSizeUnderLimitForFileWidth:I

.field private static sPicSizeLimit:I

.field private static sSizeInited:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x97f7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const/16 v0, 0x28a

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sSizeInited:Z

    .line 29
    .line 30
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->density:F

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getAioThumbMaxDp(ZZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->initAioThumbSize()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMax:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 12
    .line 13
    if-le p2, p0, :cond_1

    .line 14
    .line 15
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSize:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSizeUnderLimit:I

    .line 19
    .line 20
    :goto_0
    return p0

    .line 21
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static getAioThumbMaxPx(ZZI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMaxDp(ZZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getDensity()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-float/2addr p0, p1

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method public static getAioThumbMinDp(ZZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->initAioThumbSize()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMin:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 12
    .line 13
    if-le p2, p0, :cond_1

    .line 14
    .line 15
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimit:I

    .line 19
    .line 20
    :goto_0
    return p0

    .line 21
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static getAioThumbMinDpForFileWidth(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->initAioThumbSize()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 5
    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 9
    .line 10
    sget v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimitForFileWidth:I

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimitForFileWidth:I

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method public static getAioThumbMinPx(ZZI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMinDp(ZZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getDensity()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-float/2addr p0, p1

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method public static getAioThumbMinPxForFileWidth(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMinDpForFileWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getDensity()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method public static getDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->density:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->density:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->density:F

    .line 33
    .line 34
    :cond_0
    sget v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->density:F

    .line 35
    .line 36
    return v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->isEmotion(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-int v2, v2

    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 29
    .line 30
    const/16 v4, 0x271e

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->isEmotion(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbWidthHeightDPForGuildPicMsg()Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDPForPicMsg(ZZI)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 68
    .line 69
    return-object p0
.end method

.method public static getThumbWidthHeightDPForFileMsg(I)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMinDp(ZZI)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMaxDp(ZZI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMinDpForFileWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v0, v0}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static getThumbWidthHeightDPForPicMsg(ZZI)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getThumbWidthHeightDP(Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMinDp(ZZI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getAioThumbMaxDp(ZZI)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 17
    .line 18
    invoke-direct {p1, v0, v0, p0, p0}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    move-object p0, p1

    .line 22
    :goto_0
    return-object p0
.end method

.method public static initAioThumbSize()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getInstance()Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->initAioThumbSizeInner()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized initAioThumbSizeInner()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sSizeInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->updateByConfig(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSize:I

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMin:I

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMax:I

    .line 63
    .line 64
    sget v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 65
    .line 66
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimit:I

    .line 67
    .line 68
    sget v4, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSize:I

    .line 69
    .line 70
    sput v4, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSizeUnderLimit:I

    .line 71
    .line 72
    sget v4, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSizeForFileWidthAddedValue:I

    .line 73
    .line 74
    add-int/2addr v0, v4

    .line 75
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimitForFileWidth:I

    .line 76
    .line 77
    :goto_0
    sput-boolean v3, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sSizeInited:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "AIOImgThumbHelper"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v5, "thumbMax:"

    .line 92
    .line 93
    .line 94
    aput-object v5, v4, v2

    .line 95
    .line 96
    sget v2, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSize:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    aput-object v2, v4, v3

    .line 103
    .line 104
    const-string/jumbo v2, ", thumbMin:"

    .line 105
    .line 106
    .line 107
    aput-object v2, v4, v1

    .line 108
    .line 109
    sget v2, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x3

    .line 116
    aput-object v2, v4, v3

    .line 117
    .line 118
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_3
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p0

    .line 125
    throw v0
.end method

.method public declared-synchronized updateByConfig(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->g:I

    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSize:I

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->f:I

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSize:I

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->k:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMin:I

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->j:I

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageDynamicMax:I

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->i:I

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimit:I

    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->h:I

    .line 39
    .line 40
    sput v2, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMaxSizeUnderLimit:I

    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSizeForFileWidthAddedValue:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sAioImageMinSizeUnderLimitForFileWidth:I

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->e:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 50
    .line 51
    const-string/jumbo v0, "AIOImgThumbHelper"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "updateByConfig maxRatio:"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    iget-wide v3, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->b:D

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const-string/jumbo v3, ", minRatio:"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v3, v2, v5

    .line 77
    .line 78
    iget-wide v5, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->c:D

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v2, v1

    .line 85
    .line 86
    const-string/jumbo p1, ", picSizeLimit:"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object p1, v2, v1

    .line 91
    .line 92
    sget p1, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->sPicSizeLimit:I

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x5

    .line 99
    aput-object p1, v2, v1

    .line 100
    .line 101
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p0

    .line 108
    throw p1
.end method
