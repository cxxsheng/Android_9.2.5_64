.class public Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final GENDER_NO_CARD_INFO:I = -0x378

.field private static final GENDER_NO_CARD_INFO_URL:Ljava/lang/String; = "transparent_drawable_url"

.field private static final SERVER_UNAVAILABLE_FEMALE:Ljava/lang/String; = "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_female.png"

.field private static final SERVER_UNAVAILABLE_MALE:Ljava/lang/String; = "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_male.png"

.field private static final TAG:Ljava/lang/String; = "ZPlanProfileViewUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultUrl(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ZPlanProfileAvatarUtils;->getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, -0x378

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const-string/jumbo v0, "dark"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "light"

    .line 14
    .line 15
    .line 16
    const-class v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 31
    .line 32
    const-string/jumbo v4, "female"

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v4, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getStaticDefaultUrlFromConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 44
    .line 45
    invoke-interface {v2, v4, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getStaticDefaultUrlFromConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p0, "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_female.png"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz p2, :cond_5

    .line 56
    .line 57
    :goto_0
    move-object p0, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 64
    .line 65
    const-string/jumbo v4, "male"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v4, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getStaticDefaultUrlFromConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 77
    .line 78
    invoke-interface {v2, v4, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getStaticDefaultUrlFromConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string/jumbo p0, "https://image.superqqshow.qq.com/qq/downqq/zplan_stop_serving_male.png"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-eqz p2, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string/jumbo p0, "transparent_drawable_url"

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "[getDefaultUrl] url="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "ZPlanProfileViewUtils"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "transparent_drawable_url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "ZPlanProfileViewUtils"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "[getDrawable] return transparent url"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "getDrawable: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    move-object p0, v0

    .line 81
    :goto_1
    return-object p0
.end method

.method public static getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-short p0, p0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    :goto_0
    return p0

    .line 18
    :cond_3
    :goto_1
    const/16 p0, -0x378

    .line 19
    .line 20
    return p0
.end method

.method public static getZplanUrl(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Card;->strZPlanNightUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Card;->strZplanDayUrl:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
