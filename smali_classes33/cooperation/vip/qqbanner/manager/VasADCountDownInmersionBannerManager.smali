.class public Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;
.super Lcooperation/vip/qqbanner/manager/VasADBannerManager;
.source "P"


# instance fields
.field private H:I

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/FrameLayout;

.field private T:Lcom/tencent/image/URLDrawable;

.field private U:Lcom/tencent/image/URLDrawable;

.field private V:Lcom/tencent/image/URLDrawable;

.field private W:Lcom/tencent/image/URLDrawable;

.field private X:Lcom/tencent/image/URLDrawable;

.field private Y:Lm25/b;

.field private Z:Ljava/util/Timer;

.field private a0:Ljava/util/TimerTask;

.field private b0:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic T(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Z(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lm25/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->c0(Lm25/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    const-string/jumbo v0, "countDownComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QbossADCountDownInmersi"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->j0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->d0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Y(Lm25/b;I)Lcom/tencent/image/URLDrawable;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 17
    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    aput v4, v2, v3

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setTagId([I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lm25/a;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lm25/a$a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "getApngDrawable error,type = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "QbossADCountDownInmersi"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    iget-object p2, p1, Lm25/a$a;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lm25/a$a;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->isEmptyFile(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-class v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p1, "https://"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 104
    .line 105
    const-string/jumbo v1, "vas"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_2
    :goto_0
    return-object v2
.end method

.method private Z(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "00:00:00"

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-wide/16 v2, 0xe10

    .line 12
    .line 13
    cmp-long v4, p1, v2

    .line 14
    .line 15
    if-ltz v4, :cond_1

    .line 16
    .line 17
    div-long v0, p1, v2

    .line 18
    .line 19
    rem-long/2addr p1, v2

    .line 20
    :cond_1
    const-wide/16 v2, 0x3c

    .line 21
    .line 22
    div-long v4, p1, v2

    .line 23
    .line 24
    rem-long/2addr p1, v2

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->k0(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ":"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v4, v5}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->k0(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->k0(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private a0()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "getDataView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "QbossADCountDownInmersi"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Y:Lm25/b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lm25/b;->l()Ll25/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "1"

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Ll25/b;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    const-string/jumbo v2, "data_key_status_bar_color"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->n(Landroid/os/Bundle;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private b0(Lm25/b;I)Lcom/tencent/image/URLDrawable;
    .locals 5

    .line 1
    iget-object p1, p1, Lm25/a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm25/a$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string/jumbo v1, "QbossADCountDownInmersi"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "getApngDrawable error,type = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-boolean v3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 56
    .line 57
    iget-object v4, p1, Lm25/a$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4, p2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v2, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getLocalDrawable urlDrawable has memory data , url = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lm25/a$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$a;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$a;-><init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lm25/a$a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$3;-><init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lcom/tencent/image/URLDrawable;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x40

    .line 107
    .line 108
    invoke-static {p1, v1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object p2
.end method

.method private c0(Lm25/a;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lm25/b;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Lm25/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Y:Lm25/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lm25/b;->l()Ll25/b;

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
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Q:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, v0, Ll25/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->R:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, v0, Ll25/b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ll25/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->N(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {p0, p1, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Y(Lm25/b;I)Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->T:Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {p0, p1, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Y(Lm25/b;I)Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->U:Lcom/tencent/image/URLDrawable;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {p0, p1, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0(Lm25/b;I)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->V:Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-direct {p0, p1, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0(Lm25/b;I)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->W:Lcom/tencent/image/URLDrawable;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct {p0, p1, v1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0(Lm25/b;I)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->X:Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, v0, Ll25/b;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->h0()V

    .line 97
    .line 98
    .line 99
    iget-wide v0, v0, Ll25/b;->e:J

    .line 100
    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    mul-long/2addr v0, v2

    .line 104
    iput-wide v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0:J

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-long/2addr v0, v4

    .line 111
    div-long/2addr v0, v2

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "handleBannerShow countDownTotalTime = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, " mCountDownTime = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->b0:J

    .line 133
    .line 134
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " countDownTotalTime = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v2, "QbossADCountDownInmersi"

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    cmp-long p1, v0, v2

    .line 160
    .line 161
    if-lez p1, :cond_2

    .line 162
    .line 163
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->i0()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->X()V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void
.end method

.method private d0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->U:Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->W:Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->X:Lcom/tencent/image/URLDrawable;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->i:Lcom/tencent/image/URLImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->T:Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->V:Lcom/tencent/image/URLDrawable;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->g()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "notifyBannerHide"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QbossADCountDownInmersi"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 29
    .line 30
    const/16 v2, 0xbb9

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->g()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "QbossADCountDownInmersi"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "notifyBannerShow"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xbb8

    .line 29
    .line 30
    iput v1, v0, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    new-array v1, v1, [Landroid/view/View;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 37
    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Q:Landroid/widget/TextView;

    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->R:Landroid/widget/TextView;

    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->L:Landroid/widget/ImageView;

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->S:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->a0()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->s()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->k()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->f:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->N:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->N:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->P:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->s()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->k()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->P:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    int-to-float v2, v0

    .line 95
    const v3, 0x400d0457

    .line 96
    .line 97
    .line 98
    mul-float/2addr v2, v3

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/high16 v1, 0x42200000    # 40.0f

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/high16 v1, 0x43740000    # 244.0f

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 147
    .line 148
    const/high16 v1, 0x42180000    # 38.0f

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private h0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "setTypeFace"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QbossADCountDownInmersi"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private i0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->d0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "startCountDown"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QbossADCountDownInmersi"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->j0()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Z:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v2, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$4;-><init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->a0:Ljava/util/TimerTask;

    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Z:Ljava/util/Timer;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const-wide/16 v5, 0x3e8

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopTimer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QbossADCountDownInmersi"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->a0:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Z:Ljava/util/Timer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Z:Ljava/util/Timer;

    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->a0:Ljava/util/TimerTask;

    .line 29
    .line 30
    return-void
.end method

.method private k0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0xa

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method


# virtual methods
.method public B()Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->B()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->g()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const v2, 0x7f0a70bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->I:Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f0a2b21

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f0a2b22

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->K:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v2, 0x7f0a6fe9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Q:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7f0a6fff

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->R:Landroid/widget/TextView;

    .line 69
    .line 70
    const v2, 0x7f0a1206

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->L:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v2, 0x7f0a2b16

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->M:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v2, 0x7f0a11f5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->N:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const v2, 0x7f0a32a8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->P:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    const v2, 0x7f0a1b16

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/widget/FrameLayout;

    .line 122
    .line 123
    iput-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->S:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    const v2, 0x7f0a354c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->g0()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroid/view/View;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 147
    return-object v0
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->j0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->U:Lcom/tencent/image/URLDrawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->T:Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    return-void
.end method

.method protected K(Lm25/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->K(Lm25/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager$1;-><init>(Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;Lm25/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->Y:Lm25/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm25/b;->l()Ll25/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Ll25/b;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected k()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->H:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x42480000    # 50.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a26

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->e0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcooperation/vip/qqbanner/manager/VasADCountDownInmersionBannerManager;->j0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
